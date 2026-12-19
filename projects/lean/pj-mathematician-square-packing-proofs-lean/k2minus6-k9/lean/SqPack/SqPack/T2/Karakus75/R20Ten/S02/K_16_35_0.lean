import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_16_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,3,1,2,6,16,1,5,2,8,12,1,12,4,0,5,2,2,10,18,16,0,2,5,11,4,6,7,6,5,17,10,3,4,2,3,1,3,7,2,13,2,14,4,1,5,7,3,10,1,7,2,8,4,27,0,0,5,0,8,2,2,2,3,0,10,22,3,7,0,1,10,4,28,5,1,1,3,0,2,0,13,13,2,1,7,25,0,2,1,4,2,5,0,7,7,0,4,5,8,15,0,7,5,0,0,17,4,6,1,21,3,8,5,2,3,7,1,1,5,0,4,3,13,3,4,5,9,1,5,2,5,1,4,2,7,16,3,8,3,3,5,2,0,2,1,2,4,0,7,0,0,23,3,3,2,0,2,7,8,0,0,3,3,22,1,2,8,4,4,12,7,10,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,0,0,0,1,0,1,0,2,1,1,0,0,1,1,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,1,0,2,1,1,2,0,0,1,1,2,1,0,0,1,0,1,1,3,0,0,0,1,0,1,0,1,0,1,0,0,0,2,0,0,0,0,0,0,0,1,2,0,0,0,1,1,0,0,0,1,0,1,0,1,0,2,0,2,1,1,0,0,0,0,1,1,0,0,0,0,3,1,0,3,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,1,1,1,1,2,2,45]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,2,3,5,4,0,5,4,5,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [33,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [26,5]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [41]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [2,0,16,2,1,4,4,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,11,11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [23]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [15,12]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [19,7]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [1,0,0,0,13,12,3,2,0,2]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [22,4,11,3]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [22]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,18,5,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,11,11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,7,11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,12,11]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [1,20]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,8,4,4,2,1]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [2,0,18,5,4]
noncomputable def av027 := keep p027 av018
def p028 : List ℕ := [9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,12,9,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,6,0,10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11,5,1,1,4]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [26]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [2,6,6,10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,1,3,0,0,4,6,0,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [14,7,3]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [20]
noncomputable def av037 := keep p037 av018
def p038 : List ℕ := [2,19,5,4]
noncomputable def av038 := keep p038 av018
def p039 : List ℕ := [1,1,13,9,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,3,1,0,11]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [31]
noncomputable def av041 := keep p041 av017
def p042 : List ℕ := [2,19,0,5,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [23,8]
noncomputable def av043 := keep p043 av016
def p044 : List ℕ := [2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [11]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,0,0,12,3,5,2,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,6,0,8,2,3,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,0,7,10,5,3]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [1,0,12,10]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,0,3,0,0,11,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11,10]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [20]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [6,16]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [9,10,2,1]
noncomputable def av054 := keep p054 av044
def p055 : List ℕ := [3,19,5,3]
noncomputable def av055 := keep p055 av043
def p056 : List ℕ := [2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,0,6,6,10,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,3,1,11]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [14,7,3]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [24]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11]
noncomputable def av062 := keep p062 av055
def p063 : List ℕ := [1,2,1,3,0,0,4,0,6,2,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [21,2,1]
noncomputable def av065 := keep p065 av043
def p066 : List ℕ := [23,5,3]
noncomputable def av066 := keep p066 av043
def p067 : List ℕ := [19,10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [21,2,1]
noncomputable def av068 := keep p068 av043
def p069 : List ℕ := [26,1,4,8,5,4]
noncomputable def av069 := keep p069 av001
def p070 : List ℕ := [13]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,24,6,4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [33]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [11,2,3,23]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [21,2,0,8]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,8,5,4,5,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [8,1,5,7,0,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,2,11,10]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [21,4]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [12,5]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [3,17,5,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [12,3,7,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [22]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [21]
noncomputable def av083 := keep p083 av072
def p084 : List ℕ := [30,4,0,0,2,1,3,4,5,1,2]
noncomputable def av084 := keep p084 av000
def p085 : List ℕ := [17]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [47]
noncomputable def av086 := keep p086 av084
end State
namespace L000
def region : Geom := ⟨1280,64,2048,2080,4480,4484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8137),(1,32533),(1,65212),(1,16328),(1,4066),(1,4066),(1,254),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45078102 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,2048,2080,4484,4488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8137),(1,32533),(1,65084),(1,16328),(1,4066),(1,8162),(1,254),(1,259845)]
noncomputable def ver := R19Ten.Physical.table [(22,2304),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45078102 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1040,1088,2240,2244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1031941)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44973668 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,1024,1056,2244,2246,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46427468 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,512,8192,8256,17968,17976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,24075),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47201844 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,512,8192,8256,17968,17976,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,32267),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3072),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47201844 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,256,8192,8256,17968,17976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47201844 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,256,8192,8256,17976,17984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47201844 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,256,8192,8256,17976,17984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,24075),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47201844 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,4128,4160,8984,8992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,11787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47387786 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,4128,4160,8984,8992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47387786 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,2080,2112,4492,4496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,32267),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46427468 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,2080,2112,4492,4496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46427468 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1024,1040,2244,2248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,44555),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46535942 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1040,1056,2244,2248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45931328 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,2112,2176,4488,4494,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,60),(1,8128),(1,98048),(1,196140),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45413556 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,2112,2176,4494,4496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45413556 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,2112,2176,4494,4496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45413556 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,512,520,1120,1124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,245509)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45752304 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,512,520,1120,1124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8137),(1,32533),(1,65212),(1,16328),(1,4066),(1,4066),(1,254),(1,245509)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45752304 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,520,544,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1031941)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43945812 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20480,512,32768,33280,71936,71948,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47173326 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20480,512,32768,33280,71948,71952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4064),(1,254),(1,786181)]
noncomputable def ver := R19Ten.Physical.table [(22,192),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47173326 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,512,8192,8320,17988,17992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16320),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,128),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47173326 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,512,8192,8256,17984,17992,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47933136 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,512,8256,8320,17984,17992,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47173326 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,4160,4224,8992,8996,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46398950 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,256,16384,16448,35984,36000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1538),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16320),(1,4064),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2752),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46158540 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,256,16448,16896,35984,36000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46158540 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,256,16384,16512,35968,35992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47564314 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,256,16384,16512,35992,36000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47564314 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,4128,4160,8992,9000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46932916 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,2080,2112,4496,4500,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46158540 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,1056,1088,2248,2250,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3586),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47761678 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,1056,1088,2248,2250,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,15883),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47761678 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,512,16384,16448,36000,36016,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1026),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3024),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48292538 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,512,16384,16448,36000,36016,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1536),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3024),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48292538 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,256,16448,16512,36000,36016,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,512),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48292538 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,8256,8320,18000,18008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,512),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786181)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47262488 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,4096,4160,9004,9008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47085284 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,2080,2112,4500,4504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47695776 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,4096,4160,9000,9004,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47085284 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,16384,16448,36016,36032,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,520),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3024),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49198942 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,256,16448,16640,36016,36032,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,521),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47085284 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,2080,2112,4500,4504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1546),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46943582 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,512,1056,1088,2250,2252,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,508),(1,60),(1,8128),(1,98048),(1,196096),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,832),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45739752 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,512,1056,1088,2250,2252,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,520),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45739752 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,2112,2176,4500,4502,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45739752 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,2112,2176,4502,4504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1538),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45739752 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,2048,2080,4496,4500,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,19979),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47111568 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,8192,8320,18000,18004,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47111568 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,512,8192,8320,18004,18008,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16320),(1,4064),(1,4064),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47111568 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,512,8192,8320,18004,18008,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47111568 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,4096,4160,9004,9008,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47111568 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,2048,2080,4496,4500,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,11787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2304),(1,1008),(1,31936),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47111568 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,4096,4128,9000,9008,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2880),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48447720 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,4128,4160,9000,9008,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8162),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47111568 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,2080,2112,4496,4500,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,28171),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45981336 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,512,4160,4224,9000,9004,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45981336 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,512,4160,4224,9004,9008,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45981336 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,512,2080,2112,4500,4504,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45981336 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1056,1088,2248,2250,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,508),(1,60),(1,8128),(1,98048),(1,65024),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,832),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45275302 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,256,1056,1088,2250,2252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45275302 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,1056,1088,2250,2252,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,11787),(1,508),(1,60),(1,8128),(1,32512),(1,196096),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45275302 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,256,1024,1056,2248,2250,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46208070 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,256,1024,1056,2248,2250,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16320),(1,4064),(1,4064),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,1040),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46208070 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,2048,2080,4500,4504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,24075),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2384),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46208070 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,2080,2112,4500,4504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,11787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46208070 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,256,512,528,1124,1126,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,336),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46208070 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,256,512,528,1124,1126,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,44555),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46208070 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,528,544,1124,1126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,52747),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,31936),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45246306 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,528,544,1124,1126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45246306 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,2048,2064,4504,4512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48639008 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,2064,2080,4504,4512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,786181)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47085284 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1040,1088,2252,2256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45576356 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,8192,8256,18016,18024,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1536),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48799200 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,8192,8256,18024,18032,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48799200 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,4128,4160,9008,9016,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,512),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47497100 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,4096,4128,9008,9016,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,522),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47716682 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,4128,4160,9008,9016,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786181)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47214406 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,2080,2112,4504,4508,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,513),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46310908 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,2080,2112,4504,4508,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46310908 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,512,1024,1056,2254,2256,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46310908 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,512,8192,8224,18032,18048,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2560),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47305462 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,512,8224,8448,18032,18048,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46310908 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,256,1056,1088,2252,2254,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1537),(1,510),(1,62),(1,8129),(1,98069),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47139158 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,256,1056,1088,2252,2254,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,2560),(1,510),(1,62),(1,8129),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47139158 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1056,1088,2254,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47139158 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,8192,8256,18016,18024,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48453982 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,8256,8320,18016,18024,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47246242 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,4096,4160,9012,9016,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47246242 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,4160,4192,9008,9016,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47256468 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,4192,4224,9008,9016,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46943582 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,256,16384,16416,36032,36064,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46208070 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,256,16416,16896,36032,36064,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46208070 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,512,4096,4128,9016,9024,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,512),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48664252 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,512,4096,4128,9016,9024,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,514),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48664252 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,4128,4224,9016,9024,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,514),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786181)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46282390 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,4096,4160,9016,9020,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46080234 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,4160,4224,9016,9020,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46080234 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,2048,2112,4510,4512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1539),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16320),(1,4064),(1,4064),(1,252),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46080234 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,1056,1088,2252,2254,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,24075),(1,508),(1,60),(1,8128),(1,98048),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46548336 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,512,1056,1088,2254,2256,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,514),(1,510),(1,62),(1,8129),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46548336 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,512,1056,1088,2254,2256,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,2561),(1,508),(1,60),(1,8128),(1,32512),(1,196096),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,832),(1,32384),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46548336 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,4096,4160,9008,9020,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46470464 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,4096,4160,9020,9024,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46470464 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,256,1024,1040,2252,2256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46470464 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1040,1056,2252,2256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45865850 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,256,528,544,1126,1128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,15883),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46548336 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,256,528,544,1126,1128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46548336 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨80,64,128,132,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43572762 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,64,132,136,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42866728 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,256,1024,1056,2256,2258,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46082288 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,4096,4128,9024,9032,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48271030 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,4128,4224,9024,9032,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,512),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46082288 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,2048,2080,4512,4516,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,514),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46985786 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,2080,2112,4512,4516,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1539),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,524037)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46082288 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,2048,2080,4512,4516,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46082288 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,2080,2112,4512,4516,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46082288 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,1056,1088,2256,2258,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45918334 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,1056,1088,2256,2258,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2561),(1,508),(1,60),(1,8128),(1,98048),(1,196096),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,832),(1,32384),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45918334 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,512,544,1129,1130,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45376254 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,2048,2080,4516,4520,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1025),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47459418 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,256,2048,2080,4516,4520,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,512),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,3344),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47459418 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,2080,2112,4516,4520,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,512),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46506588 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,1056,1088,2258,2260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,512),(1,508),(1,60),(1,8136),(1,32512),(1,196096),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,800),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45376254 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,512,528,1130,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44413502 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,528,544,1130,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44413502 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨80,64,128,136,283,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,320),(1,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43192616 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40,32,64,68,142,143,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,928),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41296056 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨80,32,128,132,286,288,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,254),(1,62),(1,8137),(1,32533),(1,65068),(1,16320),(1,4064),(1,4066),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(22,2256),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,1568768),(1,129536),(1,33541632),(1,2197951612951),(1,16515840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41117190 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨80,32,132,136,286,288,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,254),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,2197951612951),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41117190 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L131
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37227492 = true) ∧ (PieceTen.feeOK ⟨20,32,32,34,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 37227492 41236184 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 41236184 43743656 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 43743656 43945812 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,280,281,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 43945812 44123016 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,560,561,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 44123016 44363426 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1040,2240,2244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 44363426 45078102 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37227492 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,32,34,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 37227492 41236184 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,64,68,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 41236184 43743656 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,128,136,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 43743656 43945812 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,128,136,280,281,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 43945812 44123016 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,256,272,560,561,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 44123016 44363426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,1024,1040,2240,2244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 44363426 45078102 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1040,1088,2240,2244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 44363426 44973668 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,561,562,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 44123016 44524806 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1122,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 44524806 45931328 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,1122,1124,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 45931328 46427468 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,4492,4496,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 46427468 47201844 = true) ∧ (PieceTen.feeOK ⟨2560,128,4128,4160,8984,8992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 47201844 47387786 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1040,2244,2248,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av009 45931328 46535942 = true) ∧ (PieceTen.feeOK ⟨320,64,528,544,1122,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av008 44524806 45413556 = true) ∧ (PieceTen.feeOK ⟨320,64,512,520,1120,1124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av003 43945812 45752304 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av002 43743656 44817416 = true) ∧ (PieceTen.feeOK ⟨160,32,256,272,562,563,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 44817416 45019572 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,562,563,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 45019572 45275302 = true) ∧ (PieceTen.feeOK ⟨320,128,512,544,1124,1125,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 45275302 45452506 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2248,2250,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 45452506 46158540 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2112,4496,4498,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 46158540 46398950 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4160,8992,8996,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 46398950 47173326 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,1040,1088,2240,2244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 44363426 44973668 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,256,272,561,562,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 44123016 44524806 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1122,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 44524806 45931328 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,128,512,528,1122,1124,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 45931328 46427468 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,4492,4496,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 46427468 47201844 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,128,4128,4160,8984,8992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 47201844 47387786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,128,1024,1040,2244,2248,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av009 45931328 46535942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,528,544,1122,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av008 44524806 45413556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,512,520,1120,1124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av003 43945812 45752304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,128,136,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av002 43743656 44817416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,256,272,562,563,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 44817416 45019572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,256,272,562,563,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 45019572 45275302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,128,512,544,1124,1125,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 45275302 45452506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2248,2250,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 45452506 46158540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2112,4496,4498,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 46158540 46398950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4160,8992,8996,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 46398950 47173326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,8192,8256,17984,17992,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p023 State.av022 47173326 47933136 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2080,4496,4500,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av020 46158540 46932916 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4128,8992,9000,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av024 46932916 47564314 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2248,2250,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av019 45452506 47761678 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2250,2252,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av018 45275302 46009854 = true) ∧ (PieceTen.feeOK ⟨640,256,1024,1056,2250,2252,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 46009854 46084174 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2080,4500,4504,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 46084174 47085284 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4160,9000,9004,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 47085284 47262488 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8256,18000,18008,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 47262488 48292538 = true) ∧ (PieceTen.feeOK ⟨1280,256,2080,2112,4500,4504,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av028 46084174 47695776 = true) ∧ (PieceTen.feeOK ⟨640,256,1024,1056,2250,2252,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av027 46009854 46236588 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2080,4500,4504,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av033 46236588 47085284 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16448,36016,36032,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p035 State.av034 47085284 49198942 = true) ∧ (PieceTen.feeOK ⟨1280,256,2080,2112,4500,4504,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p036 State.av033 46236588 46943582 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2250,2252,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av018 45275302 45739752 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,1124,1126,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av018 45275302 45981336 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,512,8192,8256,17984,17992,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p023 State.av022 47173326 47933136 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2080,4496,4500,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av020 46158540 46932916 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4128,8992,9000,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av024 46932916 47564314 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2248,2250,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av019 45452506 47761678 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2250,2252,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av018 45275302 46009854 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,256,1024,1056,2250,2252,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 46009854 46084174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2080,4500,4504,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 46084174 47085284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4160,9000,9004,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 47085284 47262488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8256,18000,18008,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 47262488 48292538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,256,2080,2112,4500,4504,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av028 46084174 47695776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,256,1024,1056,2250,2252,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av027 46009854 46236588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2080,4500,4504,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av033 46236588 47085284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16448,36016,36032,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p035 State.av034 47085284 49198942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,256,2080,2112,4500,4504,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p036 State.av033 46236588 46943582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2250,2252,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av018 45275302 45739752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,128,512,528,1124,1126,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av018 45275302 45981336 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1024,1040,2248,2252,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 45981336 47111568 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4128,9000,9008,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p040 State.av039 47111568 48447720 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,562,563,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av017 45019572 45246306 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1124,1126,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 45246306 46208070 = true) ∧ (PieceTen.feeOK ⟨160,32,256,272,563,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av016 44817416 45299880 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,563,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 45299880 45502036 = true) ∧ (PieceTen.feeOK ⟨160,128,256,272,563,564,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 45502036 45576356 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1040,2252,2256,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 45576356 47085284 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,4504,4512,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 47085284 48639008 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,1126,1128,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av044 45502036 46310908 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,4504,4508,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av048 46310908 47214406 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4128,9008,9016,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av049 47214406 48799200 = true) ∧ (PieceTen.feeOK ⟨2560,256,4128,4160,9008,9016,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av049 47214406 47497100 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4128,9008,9016,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p052 State.av049 47214406 47716682 = true) ∧ (PieceTen.feeOK ⟨5120,512,8192,8224,18032,18048,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p053 State.av048 46310908 47305462 = true) ∧ (PieceTen.feeOK ⟨320,128,528,544,1126,1128,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av044 45502036 47139158 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨640,128,1024,1040,2248,2252,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 45981336 47111568 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4128,9000,9008,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p040 State.av039 47111568 48447720 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,64,256,272,562,563,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av017 45019572 45246306 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1124,1126,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 45246306 46208070 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,256,272,563,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av016 44817416 45299880 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,64,256,272,563,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 45299880 45502036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,128,256,272,563,564,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 45502036 45576356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,128,1024,1040,2252,2256,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 45576356 47085284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,4504,4512,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 47085284 48639008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,128,512,528,1126,1128,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av044 45502036 46310908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,4504,4508,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av048 46310908 47214406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4128,9008,9016,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av049 47214406 48799200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,256,4128,4160,9008,9016,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av049 47214406 47497100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4128,9008,9016,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p052 State.av049 47214406 47716682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,512,8192,8224,18032,18048,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p053 State.av048 46310908 47305462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,128,528,544,1126,1128,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av044 45502036 47139158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,512,528,1126,1128,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p055 State.av043 45299880 46005914 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2252,2254,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 46005914 46208070 = true) ∧ (PieceTen.feeOK ⟨640,256,1024,1056,2252,2254,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 46208070 46236588 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2080,4504,4508,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 46236588 47246242 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8256,18016,18024,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p059 State.av058 47246242 48453982 = true) ∧ (PieceTen.feeOK ⟨1280,256,2080,2112,4504,4508,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p060 State.av057 46236588 46943582 = true) ∧ (PieceTen.feeOK ⟨2560,256,4160,4192,9008,9016,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p061 State.av060 46943582 47256468 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2254,2256,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p062 State.av055 46005914 46080234 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4128,9016,9024,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p063 State.av062 46080234 48664252 = true) ∧ (PieceTen.feeOK ⟨2560,256,4128,4224,9016,9024,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p064 State.av062 46080234 46282390 = true) ∧ (PieceTen.feeOK ⟨320,128,528,544,1126,1128,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p065 State.av043 45299880 46548336 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,1126,1128,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p066 State.av043 45299880 45865850 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1040,2252,2256,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p067 State.av066 45865850 46470464 = true) ∧ (PieceTen.feeOK ⟨320,128,528,544,1126,1128,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p068 State.av043 45299880 46548336 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av001 41236184 42792408 = true) ∧ (PieceTen.feeOK ⟨40,64,64,68,141,142,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av069 42792408 42866728 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceTen.feeOK ⟨320,128,512,528,1126,1128,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p055 State.av043 45299880 46005914 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2252,2254,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 46005914 46208070 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,256,1024,1056,2252,2254,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 46208070 46236588 = true := And.left (And.right (And.right (G004.all)))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2080,4504,4508,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 46236588 47246242 = true := And.left (And.right (And.right (And.right (G004.all))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8256,18016,18024,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p059 State.av058 47246242 48453982 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,256,2080,2112,4504,4508,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p060 State.av057 46236588 46943582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,256,4160,4192,9008,9016,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p061 State.av060 46943582 47256468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2254,2256,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p062 State.av055 46005914 46080234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4128,9016,9024,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p063 State.av062 46080234 48664252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,256,4128,4224,9016,9024,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p064 State.av062 46080234 46282390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,128,528,544,1126,1128,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p065 State.av043 45299880 46548336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,128,512,528,1126,1128,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p066 State.av043 45299880 45865850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,128,1024,1040,2252,2256,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p067 State.av066 45865850 46470464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,128,528,544,1126,1128,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p068 State.av043 45299880 46548336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨40,32,64,68,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av001 41236184 42792408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40,64,64,68,141,142,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av069 42792408 42866728 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,128,132,282,284,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 42866728 43572762 = true) ∧ (PieceTen.feeOK ⟨40,64,64,68,141,142,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p072 State.av069 42792408 42920266 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,282,283,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p073 State.av072 42920266 44413502 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,564,565,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p074 State.av073 44413502 45029584 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1056,2256,2258,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p075 State.av074 45029584 46082288 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4128,9024,9032,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p076 State.av075 46082288 48271030 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2080,4512,4516,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p077 State.av075 46082288 46985786 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1088,2256,2258,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p078 State.av074 45029584 45918334 = true) ∧ (PieceTen.feeOK ⟨320,64,512,544,1129,1130,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p079 State.av074 45029584 45376254 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2258,2260,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p080 State.av079 45376254 46082288 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,4516,4520,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p081 State.av080 46082288 47459418 = true) ∧ (PieceTen.feeOK ⟨1280,128,2080,2112,4516,4520,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p082 State.av080 46082288 46506588 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,283,284,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p083 State.av072 42920266 43192616 = true) ∧ (PieceTen.feeOK ⟨20,32,32,34,71,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av000 37227492 40430734 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,142,143,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av084 40430734 41296056 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,143,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av084 40430734 41117190 = true) := by decide +kernel
end G005
namespace F071
theorem valid : PieceTen.feeOK ⟨80,64,128,132,282,284,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 42866728 43572762 = true := And.left (G005.all)
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨40,64,64,68,141,142,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p072 State.av069 42792408 42920266 = true := And.left (And.right (G005.all))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,64,128,136,282,283,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p073 State.av072 42920266 44413502 = true := And.left (And.right (And.right (G005.all)))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,64,256,272,564,565,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p074 State.av073 44413502 45029584 = true := And.left (And.right (And.right (And.right (G005.all))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,64,1024,1056,2256,2258,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p075 State.av074 45029584 46082288 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4128,9024,9032,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p076 State.av075 46082288 48271030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2080,4512,4516,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p077 State.av075 46082288 46985786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,64,1056,1088,2256,2258,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p078 State.av074 45029584 45918334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,64,512,544,1129,1130,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p079 State.av074 45029584 45376254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2258,2260,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p080 State.av079 45376254 46082288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,4516,4520,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p081 State.av080 46082288 47459418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2112,4516,4520,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p082 State.av080 46082288 46506588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,64,128,136,283,284,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p083 State.av072 42920266 43192616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨20,32,32,34,71,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av000 37227492 40430734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40,32,64,68,142,143,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av084 40430734 41296056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨40,32,64,68,143,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av084 40430734 41117190 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2080,4480,4484,2,3⟩ State.av006 45078102 := L000.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2080,4484,4488,2,3⟩ State.av006 45078102 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2240,2244,2,3⟩ State.av006 45078102 := PieceTen.cutY 2 (by decide) 4484 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2240,2244,2,3⟩ State.av005 44363426 := PieceTen.fee F006.valid n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1088,2240,2244,2,3⟩ State.av007 44973668 := L002.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1088,2240,2244,2,3⟩ State.av005 44363426 := PieceTen.fee F007.valid n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,560,561,2,3⟩ State.av005 44363426 := PieceTen.cutX 4 (by decide) 1040 n0012 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,560,561,2,3⟩ State.av004 44123016 := PieceTen.fee F005.valid n0011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2244,2246,4,5⟩ State.av010 46427468 := L003.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17968,17976,16,17⟩ State.av011 47201844 := L004.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17968,17976,17,18⟩ State.av011 47201844 := L005.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17968,17976,8,9⟩ State.av011 47201844 := PieceTen.cutT 2 (by decide) 17 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17968,17976,9,10⟩ State.av011 47201844 := L006.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8256,17968,17976,4,5⟩ State.av011 47201844 := PieceTen.cutT 2 (by decide) 9 n0030 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17976,17984,8,9⟩ State.av011 47201844 := L007.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17976,17984,9,10⟩ State.av011 47201844 := L008.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8256,17976,17984,4,5⟩ State.av011 47201844 := PieceTen.cutT 2 (by decide) 9 n0035 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,8984,8992,4,5⟩ State.av011 47201844 := PieceTen.cutY 2 (by decide) 17976 n0029 n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,256,4128,4160,8984,8992,8,9⟩ State.av012 47387786 := L009.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,256,4128,4160,8984,8992,9,10⟩ State.av012 47387786 := L010.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,128,4128,4160,8984,8992,4,5⟩ State.av012 47387786 := PieceTen.cutT 2 (by decide) 9 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,4128,4160,8984,8992,4,5⟩ State.av011 47201844 := PieceTen.fee F012.valid n0038
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4492,4496,4,5⟩ State.av011 47201844 := PieceTen.cutX 2 (by decide) 4128 n0028 n0037
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4492,4496,4,5⟩ State.av010 46427468 := PieceTen.fee F011.valid n0027
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4492,4496,8,9⟩ State.av010 46427468 := L011.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4492,4496,9,10⟩ State.av010 46427468 := L012.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4492,4496,4,5⟩ State.av010 46427468 := PieceTen.cutT 2 (by decide) 9 n0042 n0043
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2246,2248,4,5⟩ State.av010 46427468 := PieceTen.cutX 2 (by decide) 2080 n0026 n0041
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1122,1124,4,5⟩ State.av010 46427468 := PieceTen.cutY 2 (by decide) 2246 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1122,1124,4,5⟩ State.av009 45931328 := PieceTen.fee F010.valid n0023
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2244,2248,5,6⟩ State.av013 46535942 := L013.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2244,2248,5,6⟩ State.av009 45931328 := PieceTen.fee F013.valid n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2244,2248,5,6⟩ State.av009 45931328 := L014.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1122,1124,5,6⟩ State.av009 45931328 := PieceTen.cutX 2 (by decide) 1040 n0045 n0047
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1122,1124,2,3⟩ State.av009 45931328 := PieceTen.cutT 2 (by decide) 5 n0022 n0044
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1122,1124,2,3⟩ State.av008 44524806 := PieceTen.fee F009.valid n0021
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,2112,2176,4488,4494,2,3⟩ State.av014 45413556 := L015.paid State.av014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2176,4494,4496,4,5⟩ State.av014 45413556 := L016.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2176,4494,4496,5,6⟩ State.av014 45413556 := L017.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,2112,2176,4494,4496,2,3⟩ State.av014 45413556 := PieceTen.cutT 2 (by decide) 5 n0052 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1122,1124,2,3⟩ State.av014 45413556 := PieceTen.cutY 4 (by decide) 4494 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1122,1124,2,3⟩ State.av008 44524806 := PieceTen.fee F014.valid n0049
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,561,562,2,3⟩ State.av008 44524806 := PieceTen.cutX 2 (by decide) 528 n0020 n0048
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,561,562,2,3⟩ State.av004 44123016 := PieceTen.fee F008.valid n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,280,281,2,3⟩ State.av004 44123016 := PieceTen.cutY 2 (by decide) 561 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,280,281,2,3⟩ State.av003 43945812 := PieceTen.fee F004.valid n0009
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,512,520,1120,1124,6,7⟩ State.av015 45752304 := L018.paid State.av015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,512,520,1120,1124,7,8⟩ State.av015 45752304 := L019.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1120,1124,3,4⟩ State.av015 45752304 := PieceTen.cutT 2 (by decide) 7 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1120,1124,3,4⟩ State.av003 43945812 := PieceTen.fee F015.valid n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,520,544,1120,1124,3,4⟩ State.av003 43945812 := L020.paid State.av003
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,280,281,3,4⟩ State.av003 43945812 := PieceTen.cutX 4 (by decide) 520 n0055 n0059
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,280,281,1,2⟩ State.av003 43945812 := PieceTen.cutT 2 (by decide) 3 n0008 n0054
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,280,281,1,2⟩ State.av002 43743656 := PieceTen.fee F003.valid n0007
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20480,512,32768,33280,71936,71948,16,17⟩ State.av022 47173326 := L021.paid State.av022
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20480,512,32768,33280,71948,71952,16,17⟩ State.av022 47173326 := L022.paid State.av022
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8320,17984,17988,16,17⟩ State.av022 47173326 := PieceTen.cutY 4 (by decide) 71948 n0078 n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8320,17988,17992,16,17⟩ State.av022 47173326 := L023.paid State.av022
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4160,8992,8996,16,17⟩ State.av022 47173326 := PieceTen.cutY 2 (by decide) 17988 n0077 n0080
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17984,17992,17,18⟩ State.av023 47933136 := L024.paid State.av023
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17984,17992,17,18⟩ State.av022 47173326 := PieceTen.fee F023.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,512,8256,8320,17984,17992,17,18⟩ State.av022 47173326 := L025.paid State.av022
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4160,8992,8996,17,18⟩ State.av022 47173326 := PieceTen.cutX 2 (by decide) 8256 n0082 n0084
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8992,8996,8,9⟩ State.av022 47173326 := PieceTen.cutT 2 (by decide) 17 n0076 n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8992,8996,8,9⟩ State.av021 46398950 := PieceTen.fee F022.valid n0075
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,8992,8996,8,9⟩ State.av021 46398950 := L026.paid State.av021
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,4496,4498,8,9⟩ State.av021 46398950 := PieceTen.cutX 2 (by decide) 4160 n0074 n0085
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,4496,4498,8,9⟩ State.av020 46158540 := PieceTen.fee F021.valid n0073
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,35984,36000,8,9⟩ State.av020 46158540 := L027.paid State.av020
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,256,16448,16896,35984,36000,8,9⟩ State.av020 46158540 := L028.paid State.av020
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,4498,4500,8,9⟩ State.av020 46158540 := PieceTen.cutX 8 (by decide) 16448 n0087 n0088
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2248,2250,8,9⟩ State.av020 46158540 := PieceTen.cutY 2 (by decide) 4498 n0072 n0086
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16512,35968,35992,9,10⟩ State.av025 47564314 := L029.paid State.av025
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16512,35992,36000,9,10⟩ State.av025 47564314 := L030.paid State.av025
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,8992,9000,9,10⟩ State.av025 47564314 := PieceTen.cutY 4 (by decide) 35992 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,8992,9000,9,10⟩ State.av024 46932916 := PieceTen.fee F025.valid n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,256,4128,4160,8992,9000,9,10⟩ State.av024 46932916 := L031.paid State.av024
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4496,4500,9,10⟩ State.av024 46932916 := PieceTen.cutX 2 (by decide) 4128 n0092 n0096
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4496,4500,9,10⟩ State.av020 46158540 := PieceTen.fee F024.valid n0091
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4496,4500,9,10⟩ State.av020 46158540 := L032.paid State.av020
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2248,2250,9,10⟩ State.av020 46158540 := PieceTen.cutX 2 (by decide) 2080 n0090 n0097
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2248,2250,4,5⟩ State.av020 46158540 := PieceTen.cutT 2 (by decide) 9 n0071 n0089
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2248,2250,4,5⟩ State.av019 45452506 := PieceTen.fee F020.valid n0070
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2248,2250,8,9⟩ State.av026 47761678 := L033.paid State.av026
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2248,2250,9,10⟩ State.av026 47761678 := L034.paid State.av026
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2248,2250,4,5⟩ State.av026 47761678 := PieceTen.cutT 2 (by decide) 9 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2248,2250,4,5⟩ State.av019 45452506 := PieceTen.fee F026.valid n0099
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1124,1125,4,5⟩ State.av019 45452506 := PieceTen.cutX 2 (by decide) 1056 n0069 n0098
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1124,1125,4,5⟩ State.av018 45275302 := PieceTen.fee F019.valid n0068
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,36000,36016,16,17⟩ State.av031 48292538 := L035.paid State.av031
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,36000,36016,17,18⟩ State.av031 48292538 := L036.paid State.av031
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,36000,36016,8,9⟩ State.av031 48292538 := PieceTen.cutT 2 (by decide) 17 n0114 n0115
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,256,16448,16512,36000,36016,8,9⟩ State.av031 48292538 := L037.paid State.av031
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,18000,18008,8,9⟩ State.av031 48292538 := PieceTen.cutX 2 (by decide) 16448 n0113 n0116
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,18000,18008,8,9⟩ State.av030 47262488 := PieceTen.fee F031.valid n0112
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,18000,18008,8,9⟩ State.av030 47262488 := L038.paid State.av030
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,9000,9004,8,9⟩ State.av030 47262488 := PieceTen.cutX 2 (by decide) 8256 n0111 n0117
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,9000,9004,8,9⟩ State.av029 47085284 := PieceTen.fee F030.valid n0110
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,9004,9008,8,9⟩ State.av029 47085284 := L039.paid State.av029
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4500,4504,8,9⟩ State.av029 47085284 := PieceTen.cutY 2 (by decide) 9004 n0109 n0118
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4500,4504,8,9⟩ State.av028 46084174 := PieceTen.fee F029.valid n0108
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4500,4504,8,9⟩ State.av032 47695776 := L040.paid State.av032
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4500,4504,8,9⟩ State.av028 46084174 := PieceTen.fee F032.valid n0120
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2250,2252,8,9⟩ State.av028 46084174 := PieceTen.cutX 2 (by decide) 2080 n0107 n0119
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2250,2252,8,9⟩ State.av027 46009854 := PieceTen.fee F028.valid n0106
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,9000,9004,9,10⟩ State.av034 47085284 := L041.paid State.av034
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,36016,36032,9,10⟩ State.av035 49198942 := L042.paid State.av035
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,36016,36032,9,10⟩ State.av034 47085284 := PieceTen.fee F035.valid n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,256,16448,16640,36016,36032,9,10⟩ State.av034 47085284 := L043.paid State.av034
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,9004,9008,9,10⟩ State.av034 47085284 := PieceTen.cutX 4 (by decide) 16448 n0127 n0129
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4500,4504,9,10⟩ State.av034 47085284 := PieceTen.cutY 2 (by decide) 9004 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4500,4504,9,10⟩ State.av033 46236588 := PieceTen.fee F034.valid n0124
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4500,4504,9,10⟩ State.av036 46943582 := L044.paid State.av036
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4500,4504,9,10⟩ State.av033 46236588 := PieceTen.fee F036.valid n0131
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2250,2252,9,10⟩ State.av033 46236588 := PieceTen.cutX 2 (by decide) 2080 n0123 n0130
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2250,2252,9,10⟩ State.av027 46009854 := PieceTen.fee F033.valid n0122
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2250,2252,4,5⟩ State.av027 46009854 := PieceTen.cutT 2 (by decide) 9 n0105 n0121
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2250,2252,4,5⟩ State.av018 45275302 := PieceTen.fee F027.valid n0104
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,512,1056,1088,2250,2252,16,17⟩ State.av037 45739752 := L045.paid State.av037
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,512,1056,1088,2250,2252,17,18⟩ State.av037 45739752 := L046.paid State.av037
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2250,2252,8,9⟩ State.av037 45739752 := PieceTen.cutT 2 (by decide) 17 n0135 n0136
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2176,4500,4502,9,10⟩ State.av037 45739752 := L047.paid State.av037
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2176,4502,4504,9,10⟩ State.av037 45739752 := L048.paid State.av037
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2250,2252,9,10⟩ State.av037 45739752 := PieceTen.cutY 2 (by decide) 4502 n0138 n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2250,2252,4,5⟩ State.av037 45739752 := PieceTen.cutT 2 (by decide) 9 n0134 n0137
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2250,2252,4,5⟩ State.av018 45275302 := PieceTen.fee F037.valid n0133
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1125,1126,4,5⟩ State.av018 45275302 := PieceTen.cutX 2 (by decide) 1056 n0103 n0132
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,562,563,4,5⟩ State.av018 45275302 := PieceTen.cutY 2 (by decide) 1125 n0067 n0102
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4496,4500,10,11⟩ State.av039 47111568 := L049.paid State.av039
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8320,18000,18004,10,11⟩ State.av039 47111568 := L050.paid State.av039
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8320,18004,18008,20,21⟩ State.av039 47111568 := L051.paid State.av039
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8320,18004,18008,21,22⟩ State.av039 47111568 := L052.paid State.av039
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8320,18004,18008,10,11⟩ State.av039 47111568 := PieceTen.cutT 2 (by decide) 21 n0151 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,9000,9004,10,11⟩ State.av039 47111568 := PieceTen.cutY 2 (by decide) 18004 n0149 n0150
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,9004,9008,10,11⟩ State.av039 47111568 := L053.paid State.av039
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4500,4504,10,11⟩ State.av039 47111568 := PieceTen.cutY 2 (by decide) 9004 n0148 n0153
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1040,2248,2252,10,11⟩ State.av039 47111568 := PieceTen.cutY 2 (by decide) 4500 n0146 n0147
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4496,4500,11,12⟩ State.av039 47111568 := L054.paid State.av039
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,9000,9008,11,12⟩ State.av040 48447720 := L055.paid State.av040
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,9000,9008,11,12⟩ State.av039 47111568 := PieceTen.fee F040.valid n0158
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,256,4128,4160,9000,9008,11,12⟩ State.av039 47111568 := L056.paid State.av039
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4500,4504,11,12⟩ State.av039 47111568 := PieceTen.cutX 2 (by decide) 4128 n0157 n0159
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1040,2248,2252,11,12⟩ State.av039 47111568 := PieceTen.cutY 2 (by decide) 4500 n0155 n0156
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2248,2252,5,6⟩ State.av039 47111568 := PieceTen.cutT 2 (by decide) 11 n0145 n0154
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2248,2252,5,6⟩ State.av038 45981336 := PieceTen.fee F039.valid n0144
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4496,4500,5,6⟩ State.av038 45981336 := L057.paid State.av038
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,512,4160,4224,9000,9004,20,21⟩ State.av038 45981336 := L058.paid State.av038
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,512,4160,4224,9004,9008,20,21⟩ State.av038 45981336 := L059.paid State.av038
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,512,2080,2112,4500,4504,20,21⟩ State.av038 45981336 := PieceTen.cutY 2 (by decide) 9004 n0164 n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,512,2080,2112,4500,4504,21,24⟩ State.av038 45981336 := L060.paid State.av038
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4500,4504,5,6⟩ State.av038 45981336 := PieceTen.cutT 4 (by decide) 21 n0163 n0166
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2248,2252,5,6⟩ State.av038 45981336 := PieceTen.cutY 2 (by decide) 4500 n0161 n0162
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1124,1126,5,6⟩ State.av038 45981336 := PieceTen.cutX 2 (by decide) 1040 n0143 n0160
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1124,1126,5,6⟩ State.av018 45275302 := PieceTen.fee F038.valid n0142
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2248,2250,5,6⟩ State.av018 45275302 := L061.paid State.av018
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2250,2252,10,11⟩ State.av018 45275302 := L062.paid State.av018
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2250,2252,11,12⟩ State.av018 45275302 := L063.paid State.av018
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2250,2252,5,6⟩ State.av018 45275302 := PieceTen.cutT 2 (by decide) 11 n0170 n0171
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1124,1126,5,6⟩ State.av018 45275302 := PieceTen.cutY 2 (by decide) 2250 n0168 n0169
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,562,563,5,6⟩ State.av018 45275302 := PieceTen.cutX 2 (by decide) 528 n0141 n0167
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,562,563,2,3⟩ State.av018 45275302 := PieceTen.cutT 2 (by decide) 5 n0066 n0140
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,562,563,2,3⟩ State.av017 45019572 := PieceTen.fee F018.valid n0065
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2248,2250,12,13⟩ State.av042 46208070 := L064.paid State.av042
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2248,2250,13,14⟩ State.av042 46208070 := L065.paid State.av042
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2248,2250,6,7⟩ State.av042 46208070 := PieceTen.cutT 2 (by decide) 13 n0178 n0179
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4500,4504,6,7⟩ State.av042 46208070 := L066.paid State.av042
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4500,4504,6,7⟩ State.av042 46208070 := L067.paid State.av042
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2250,2252,6,7⟩ State.av042 46208070 := PieceTen.cutX 2 (by decide) 2080 n0181 n0182
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1124,1126,6,7⟩ State.av042 46208070 := PieceTen.cutY 2 (by decide) 2250 n0177 n0180
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,256,512,528,1124,1126,14,15⟩ State.av042 46208070 := L068.paid State.av042
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,256,512,528,1124,1126,15,16⟩ State.av042 46208070 := L069.paid State.av042
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1124,1126,7,8⟩ State.av042 46208070 := PieceTen.cutT 2 (by decide) 15 n0184 n0185
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1124,1126,3,4⟩ State.av042 46208070 := PieceTen.cutT 2 (by decide) 7 n0176 n0183
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1124,1126,3,4⟩ State.av041 45246306 := PieceTen.fee F042.valid n0175
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1124,1126,6,7⟩ State.av041 45246306 := L070.paid State.av041
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1124,1126,7,8⟩ State.av041 45246306 := L071.paid State.av041
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1124,1126,3,4⟩ State.av041 45246306 := PieceTen.cutT 2 (by decide) 7 n0187 n0188
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,562,563,3,4⟩ State.av041 45246306 := PieceTen.cutX 2 (by decide) 528 n0174 n0186
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,562,563,3,4⟩ State.av017 45019572 := PieceTen.fee F041.valid n0173
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,562,563,1,2⟩ State.av017 45019572 := PieceTen.cutT 2 (by decide) 3 n0064 n0172
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,562,563,1,2⟩ State.av016 44817416 := PieceTen.fee F017.valid n0063
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4504,4512,4,5⟩ State.av047 48639008 := L072.paid State.av047
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4504,4512,4,5⟩ State.av046 47085284 := PieceTen.fee F047.valid n0198
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2080,4504,4512,4,5⟩ State.av046 47085284 := L073.paid State.av046
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2252,2256,4,5⟩ State.av046 47085284 := PieceTen.cutX 2 (by decide) 2064 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2252,2256,4,5⟩ State.av045 45576356 := PieceTen.fee F046.valid n0196
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1088,2252,2256,4,5⟩ State.av045 45576356 := L074.paid State.av045
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,563,564,4,5⟩ State.av045 45576356 := PieceTen.cutX 4 (by decide) 1040 n0195 n0200
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,563,564,4,5⟩ State.av044 45502036 := PieceTen.fee F045.valid n0194
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,18016,18024,10,11⟩ State.av050 48799200 := L075.paid State.av050
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,18024,18032,10,11⟩ State.av050 48799200 := L076.paid State.av050
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,9008,9016,10,11⟩ State.av050 48799200 := PieceTen.cutY 2 (by decide) 18024 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,9008,9016,10,11⟩ State.av049 47214406 := PieceTen.fee F050.valid n0209
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,256,4128,4160,9008,9016,10,11⟩ State.av051 47497100 := L077.paid State.av051
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,256,4128,4160,9008,9016,10,11⟩ State.av049 47214406 := PieceTen.fee F051.valid n0213
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4504,4508,10,11⟩ State.av049 47214406 := PieceTen.cutX 2 (by decide) 4128 n0208 n0212
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,9008,9016,11,12⟩ State.av052 47716682 := L078.paid State.av052
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,9008,9016,11,12⟩ State.av049 47214406 := PieceTen.fee F052.valid n0216
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,256,4128,4160,9008,9016,11,12⟩ State.av049 47214406 := L079.paid State.av049
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4504,4508,11,12⟩ State.av049 47214406 := PieceTen.cutX 2 (by decide) 4128 n0215 n0217
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4504,4508,5,6⟩ State.av049 47214406 := PieceTen.cutT 2 (by decide) 11 n0207 n0214
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4504,4508,5,6⟩ State.av048 46310908 := PieceTen.fee F049.valid n0206
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4504,4508,10,11⟩ State.av048 46310908 := L080.paid State.av048
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4504,4508,11,12⟩ State.av048 46310908 := L081.paid State.av048
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4504,4508,5,6⟩ State.av048 46310908 := PieceTen.cutT 2 (by decide) 11 n0219 n0220
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2252,2254,5,6⟩ State.av048 46310908 := PieceTen.cutX 2 (by decide) 2080 n0205 n0218
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,512,1024,1056,2254,2256,20,23⟩ State.av048 46310908 := L082.paid State.av048
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8224,18032,18048,23,24⟩ State.av053 47305462 := L083.paid State.av053
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8224,18032,18048,23,24⟩ State.av048 46310908 := PieceTen.fee F053.valid n0225
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,512,8224,8448,18032,18048,23,24⟩ State.av048 46310908 := L084.paid State.av048
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,512,1024,1056,2254,2256,23,24⟩ State.av048 46310908 := PieceTen.cutX 8 (by decide) 8224 n0224 n0226
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2254,2256,5,6⟩ State.av048 46310908 := PieceTen.cutT 4 (by decide) 23 n0222 n0223
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1126,1128,5,6⟩ State.av048 46310908 := PieceTen.cutY 2 (by decide) 2254 n0204 n0221
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1126,1128,5,6⟩ State.av044 45502036 := PieceTen.fee F048.valid n0203
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2252,2254,10,11⟩ State.av054 47139158 := L085.paid State.av054
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2252,2254,11,12⟩ State.av054 47139158 := L086.paid State.av054
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2252,2254,5,6⟩ State.av054 47139158 := PieceTen.cutT 2 (by decide) 11 n0230 n0231
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2254,2256,5,6⟩ State.av054 47139158 := L087.paid State.av054
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1126,1128,5,6⟩ State.av054 47139158 := PieceTen.cutY 2 (by decide) 2254 n0229 n0232
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1126,1128,5,6⟩ State.av044 45502036 := PieceTen.fee F054.valid n0228
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,563,564,5,6⟩ State.av044 45502036 := PieceTen.cutX 2 (by decide) 528 n0202 n0227
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,563,564,2,3⟩ State.av044 45502036 := PieceTen.cutT 2 (by decide) 5 n0193 n0201
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,563,564,2,3⟩ State.av043 45299880 := PieceTen.fee F044.valid n0192
theorem n0245 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,18016,18024,12,13⟩ State.av059 48453982 := L088.paid State.av059
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,18016,18024,12,13⟩ State.av058 47246242 := PieceTen.fee F059.valid n0245
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,18016,18024,12,13⟩ State.av058 47246242 := L089.paid State.av058
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,9008,9012,12,13⟩ State.av058 47246242 := PieceTen.cutX 2 (by decide) 8256 n0244 n0246
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,9012,9016,12,13⟩ State.av058 47246242 := L090.paid State.av058
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4504,4508,12,13⟩ State.av058 47246242 := PieceTen.cutY 2 (by decide) 9012 n0243 n0247
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4504,4508,12,13⟩ State.av057 46236588 := PieceTen.fee F058.valid n0242
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4192,9008,9016,12,13⟩ State.av061 47256468 := L091.paid State.av061
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4192,9008,9016,12,13⟩ State.av060 46943582 := PieceTen.fee F061.valid n0251
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,256,4192,4224,9008,9016,12,13⟩ State.av060 46943582 := L092.paid State.av060
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4504,4508,12,13⟩ State.av060 46943582 := PieceTen.cutX 2 (by decide) 4192 n0250 n0252
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4504,4508,12,13⟩ State.av057 46236588 := PieceTen.fee F060.valid n0249
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2252,2254,12,13⟩ State.av057 46236588 := PieceTen.cutX 2 (by decide) 2080 n0241 n0248
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2252,2254,12,13⟩ State.av056 46208070 := PieceTen.fee F057.valid n0240
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16416,36032,36064,13,14⟩ State.av056 46208070 := L093.paid State.av056
theorem n0255 : PieceTen.Good Runs10.All.table ⟨10240,256,16416,16896,36032,36064,13,14⟩ State.av056 46208070 := L094.paid State.av056
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2252,2254,13,14⟩ State.av056 46208070 := PieceTen.cutX 16 (by decide) 16416 n0254 n0255
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2252,2254,6,7⟩ State.av056 46208070 := PieceTen.cutT 2 (by decide) 13 n0239 n0253
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2252,2254,6,7⟩ State.av055 46005914 := PieceTen.fee F056.valid n0238
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4128,9016,9024,24,25⟩ State.av063 48664252 := L095.paid State.av063
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4128,9016,9024,25,26⟩ State.av063 48664252 := L096.paid State.av063
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,9016,9024,12,13⟩ State.av063 48664252 := PieceTen.cutT 2 (by decide) 25 n0261 n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,9016,9024,12,13⟩ State.av062 46080234 := PieceTen.fee F063.valid n0260
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,256,4128,4224,9016,9024,12,13⟩ State.av064 46282390 := L097.paid State.av064
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,256,4128,4224,9016,9024,12,13⟩ State.av062 46080234 := PieceTen.fee F064.valid n0264
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2254,2256,12,13⟩ State.av062 46080234 := PieceTen.cutX 4 (by decide) 4128 n0259 n0263
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,9016,9020,13,14⟩ State.av062 46080234 := L098.paid State.av062
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,9016,9020,13,14⟩ State.av062 46080234 := L099.paid State.av062
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,4508,4510,13,14⟩ State.av062 46080234 := PieceTen.cutX 2 (by decide) 4160 n0267 n0268
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,4510,4512,13,14⟩ State.av062 46080234 := L100.paid State.av062
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2254,2256,13,14⟩ State.av062 46080234 := PieceTen.cutY 2 (by decide) 4510 n0266 n0269
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2254,2256,6,7⟩ State.av062 46080234 := PieceTen.cutT 2 (by decide) 13 n0258 n0265
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2254,2256,6,7⟩ State.av055 46005914 := PieceTen.fee F062.valid n0257
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1126,1128,6,7⟩ State.av055 46005914 := PieceTen.cutY 2 (by decide) 2254 n0237 n0256
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1126,1128,6,7⟩ State.av043 45299880 := PieceTen.fee F055.valid n0236
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2252,2254,6,7⟩ State.av065 46548336 := L101.paid State.av065
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,512,1056,1088,2254,2256,24,25⟩ State.av065 46548336 := L102.paid State.av065
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,512,1056,1088,2254,2256,25,28⟩ State.av065 46548336 := L103.paid State.av065
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2254,2256,6,7⟩ State.av065 46548336 := PieceTen.cutT 4 (by decide) 25 n0274 n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1126,1128,6,7⟩ State.av065 46548336 := PieceTen.cutY 2 (by decide) 2254 n0272 n0273
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1126,1128,6,7⟩ State.av043 45299880 := PieceTen.fee F065.valid n0271
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,563,564,6,7⟩ State.av043 45299880 := PieceTen.cutX 2 (by decide) 528 n0235 n0270
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,9008,9020,14,15⟩ State.av067 46470464 := L104.paid State.av067
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,9020,9024,14,15⟩ State.av067 46470464 := L105.paid State.av067
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1040,2252,2256,14,15⟩ State.av067 46470464 := PieceTen.cutY 4 (by decide) 9020 n0282 n0283
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1040,2252,2256,15,16⟩ State.av067 46470464 := L106.paid State.av067
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2252,2256,7,8⟩ State.av067 46470464 := PieceTen.cutT 2 (by decide) 15 n0281 n0284
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2252,2256,7,8⟩ State.av066 45865850 := PieceTen.fee F067.valid n0280
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2252,2256,7,8⟩ State.av066 45865850 := L107.paid State.av066
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1126,1128,7,8⟩ State.av066 45865850 := PieceTen.cutX 2 (by decide) 1040 n0279 n0285
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1126,1128,7,8⟩ State.av043 45299880 := PieceTen.fee F066.valid n0278
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,256,528,544,1126,1128,14,15⟩ State.av068 46548336 := L108.paid State.av068
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,256,528,544,1126,1128,15,16⟩ State.av068 46548336 := L109.paid State.av068
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1126,1128,7,8⟩ State.av068 46548336 := PieceTen.cutT 2 (by decide) 15 n0288 n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1126,1128,7,8⟩ State.av043 45299880 := PieceTen.fee F068.valid n0287
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,563,564,7,8⟩ State.av043 45299880 := PieceTen.cutX 2 (by decide) 528 n0277 n0286
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,563,564,3,4⟩ State.av043 45299880 := PieceTen.cutT 2 (by decide) 7 n0234 n0276
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,563,564,1,2⟩ State.av043 45299880 := PieceTen.cutT 2 (by decide) 3 n0191 n0233
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,563,564,1,2⟩ State.av016 44817416 := PieceTen.fee F043.valid n0190
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,281,282,1,2⟩ State.av016 44817416 := PieceTen.cutY 2 (by decide) 563 n0062 n0189
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,281,282,1,2⟩ State.av002 43743656 := PieceTen.fee F016.valid n0061
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,140,141,1,2⟩ State.av002 43743656 := PieceTen.cutY 2 (by decide) 281 n0006 n0060
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,140,141,1,2⟩ State.av001 41236184 := PieceTen.fee F002.valid n0005
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,64,128,132,282,284,2,3⟩ State.av071 43572762 := L110.paid State.av071
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,64,128,132,282,284,2,3⟩ State.av070 42866728 := PieceTen.fee F071.valid n0295
theorem n0296 : PieceTen.Good Runs10.All.table ⟨80,64,132,136,282,284,2,3⟩ State.av070 42866728 := L111.paid State.av070
theorem n0293 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,141,142,2,3⟩ State.av070 42866728 := PieceTen.cutX 2 (by decide) 132 n0294 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,141,142,2,3⟩ State.av069 42792408 := PieceTen.fee F070.valid n0293
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2256,2258,12,13⟩ State.av075 46082288 := L112.paid State.av075
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,9024,9032,13,14⟩ State.av076 48271030 := L113.paid State.av076
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,9024,9032,13,14⟩ State.av075 46082288 := PieceTen.fee F076.valid n0310
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,256,4128,4224,9024,9032,13,14⟩ State.av075 46082288 := L114.paid State.av075
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2256,2258,13,14⟩ State.av075 46082288 := PieceTen.cutX 4 (by decide) 4128 n0309 n0311
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2256,2258,6,7⟩ State.av075 46082288 := PieceTen.cutT 2 (by decide) 13 n0307 n0308
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4512,4516,14,15⟩ State.av077 46985786 := L115.paid State.av077
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4512,4516,14,15⟩ State.av075 46082288 := PieceTen.fee F077.valid n0315
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4512,4516,14,15⟩ State.av075 46082288 := L116.paid State.av075
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2256,2258,14,15⟩ State.av075 46082288 := PieceTen.cutX 2 (by decide) 2080 n0314 n0316
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4512,4516,15,16⟩ State.av075 46082288 := L117.paid State.av075
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4512,4516,15,16⟩ State.av075 46082288 := L118.paid State.av075
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2256,2258,15,16⟩ State.av075 46082288 := PieceTen.cutX 2 (by decide) 2080 n0318 n0319
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2256,2258,7,8⟩ State.av075 46082288 := PieceTen.cutT 2 (by decide) 15 n0313 n0317
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,2256,2258,3,4⟩ State.av075 46082288 := PieceTen.cutT 2 (by decide) 7 n0306 n0312
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,2256,2258,3,4⟩ State.av074 45029584 := PieceTen.fee F075.valid n0305
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2256,2258,6,7⟩ State.av078 45918334 := L119.paid State.av078
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2256,2258,7,8⟩ State.av078 45918334 := L120.paid State.av078
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2256,2258,3,4⟩ State.av078 45918334 := PieceTen.cutT 2 (by decide) 7 n0322 n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2256,2258,3,4⟩ State.av074 45029584 := PieceTen.fee F078.valid n0321
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,64,512,544,1128,1129,3,4⟩ State.av074 45029584 := PieceTen.cutX 2 (by decide) 1056 n0304 n0320
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1129,1130,6,7⟩ State.av079 45376254 := L121.paid State.av079
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4516,4520,14,15⟩ State.av081 47459418 := L122.paid State.av081
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4516,4520,15,16⟩ State.av081 47459418 := L123.paid State.av081
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4516,4520,7,8⟩ State.av081 47459418 := PieceTen.cutT 2 (by decide) 15 n0332 n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4516,4520,7,8⟩ State.av080 46082288 := PieceTen.fee F081.valid n0331
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4516,4520,7,8⟩ State.av082 46506588 := L124.paid State.av082
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4516,4520,7,8⟩ State.av080 46082288 := PieceTen.fee F082.valid n0335
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2258,2260,7,8⟩ State.av080 46082288 := PieceTen.cutX 2 (by decide) 2080 n0330 n0334
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2258,2260,7,8⟩ State.av079 45376254 := PieceTen.fee F080.valid n0329
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2258,2260,7,8⟩ State.av079 45376254 := L125.paid State.av079
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1129,1130,7,8⟩ State.av079 45376254 := PieceTen.cutX 2 (by decide) 1056 n0328 n0336
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,64,512,544,1129,1130,3,4⟩ State.av079 45376254 := PieceTen.cutT 2 (by decide) 7 n0326 n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,64,512,544,1129,1130,3,4⟩ State.av074 45029584 := PieceTen.fee F079.valid n0325
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,564,565,3,4⟩ State.av074 45029584 := PieceTen.cutY 2 (by decide) 1129 n0303 n0324
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,564,565,3,4⟩ State.av073 44413502 := PieceTen.fee F074.valid n0302
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1130,1132,3,4⟩ State.av073 44413502 := L126.paid State.av073
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1130,1132,3,4⟩ State.av073 44413502 := L127.paid State.av073
theorem n0337 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,565,566,3,4⟩ State.av073 44413502 := PieceTen.cutX 2 (by decide) 528 n0338 n0339
theorem n0300 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,282,283,3,4⟩ State.av073 44413502 := PieceTen.cutY 2 (by decide) 565 n0301 n0337
theorem n0299 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,282,283,3,4⟩ State.av072 42920266 := PieceTen.fee F073.valid n0300
theorem n0341 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,283,284,3,4⟩ State.av083 43192616 := L128.paid State.av083
theorem n0340 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,283,284,3,4⟩ State.av072 42920266 := PieceTen.fee F083.valid n0341
theorem n0298 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,141,142,3,4⟩ State.av072 42920266 := PieceTen.cutY 2 (by decide) 283 n0299 n0340
theorem n0297 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,141,142,3,4⟩ State.av069 42792408 := PieceTen.fee F072.valid n0298
theorem n0291 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,141,142,1,2⟩ State.av069 42792408 := PieceTen.cutT 2 (by decide) 3 n0292 n0297
theorem n0290 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,141,142,1,2⟩ State.av001 41236184 := PieceTen.fee F069.valid n0291
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,70,71,1,2⟩ State.av001 41236184 := PieceTen.cutY 2 (by decide) 141 n0004 n0290
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,70,71,1,2⟩ State.av000 37227492 := PieceTen.fee F001.valid n0003
theorem n0345 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,142,143,1,2⟩ State.av085 41296056 := L129.paid State.av085
theorem n0344 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,142,143,1,2⟩ State.av084 40430734 := PieceTen.fee F085.valid n0345
theorem n0348 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,286,288,1,2⟩ State.av086 41117190 := L130.paid State.av086
theorem n0349 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,286,288,1,2⟩ State.av086 41117190 := L131.paid State.av086
theorem n0347 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,143,144,1,2⟩ State.av086 41117190 := PieceTen.cutX 2 (by decide) 132 n0348 n0349
theorem n0346 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,143,144,1,2⟩ State.av084 40430734 := PieceTen.fee F086.valid n0347
theorem n0343 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,71,72,1,2⟩ State.av084 40430734 := PieceTen.cutY 2 (by decide) 143 n0344 n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,71,72,1,2⟩ State.av000 37227492 := PieceTen.fee F084.valid n0343
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,35,36,1,2⟩ State.av000 37227492 := PieceTen.cutY 2 (by decide) 71 n0002 n0342
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,16,17,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_16_35_0
