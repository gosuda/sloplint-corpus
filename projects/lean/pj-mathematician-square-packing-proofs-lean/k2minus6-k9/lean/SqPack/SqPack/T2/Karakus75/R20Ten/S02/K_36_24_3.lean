import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_36_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,7,0,2,0,10,2,4,24,4,0,5,4,2,1,9,8,6,8,0,1,2,1,2,4,12,3,5,3,1,0,4,1,1,9,1,3,10,2,2,2,0,7,4,4,0,8,11,0,6,10,0,5,3,12,3,2,1,9,2,5,2,3,16,5,10,1,4,2,5,15,2,2,3,3,0,1,1,2,0,3,1,7,8,39,1,3,0,9,1,0,8,18,1,2,2,11,6,4,0,0,3,0,1,7,1,5,7,11,7,1,1,2,0,6,3,1,10,0,0,3,5,0,2,19,6,1,0,2,2,1,3,1,3,2,4,3,1,9,0,1,0,17,4,2,4,3,0,0,0,6,2,1,3,11,0,2,4,14,12,7,5,4,3,0,4,4,2,2,1,2,1,1,0,9,8,1,3,6,1,0,5,2,0,9,3,1,3,2,1,16,8,4,4,2,3,2,9,2,4,20,4,2,1,0,5,2,2,0,6,4,7,3,1,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,0,0,1,0,0,0,2,3,1,0,4,3,0,0,1,4,0,2,0,2,1,1,4,3,2,0,6,3,0,1,2,7,2,2,0,3,2,6,2,5,0,4,3,0,2,0,2,0,3,0,0,3,4,0,2,1,2,1,0,5,5,0,2,2,5,0,0,1,1,0,1,2,0,3,0,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,34,82,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,10,30,0,11,30]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,6,7,1,2,4,9,9,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,22,3,11,26,13,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,16,11,11,9,32,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,22,5,2,4,3,18,4,16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,10,29,10,9,0,3,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17,4,25,3,19,11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [55,11,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,0,2,21,12,10]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [7,0,26,13,11]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [5,2,0,2,1,22,10,3,4,7,17]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [14,39,7,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,36,11]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [1,6,0,3,1,12,10,6,2,8,6,6,24]
noncomputable def av015 := keep p015 av005
def p016 : List ℕ := [37,26,1,11,0,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13,2,29,1,6,17,5]
noncomputable def av017 := keep p017 av004
def p018 : List ℕ := [16,17,6,6,2,2,6,1,6,7,14,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9,0,27,13,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,0,2,14,6,4,8,8,6,5]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [8,0,0,3,1,9,11,0,3,1,6,4,9,6,6,14,2]
noncomputable def av021 := keep p021 av003
def p022 : List ℕ := [1,23,16,7,36,1,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [45,14,23]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [44,2]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [5,25,4,2,4,1,8,1,4,1,0,13,0,6,0,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [13,10,6,4,1,23,14]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,14,3,4,14,1,28,12,4,2]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [73,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,5,0,0,0,3,2,4,4,4,2,8,5,1,4,2,2,2,9,1,4,1,4,6,7,6,4,2]
noncomputable def av029 := keep p029 av002
def p030 : List ℕ := [22,2,24,13,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10,31,4,24,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10,38,33]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [14,18,4,9,19,4]
noncomputable def av033 := keep p033 av001
def p034 : List ℕ := [33,15,1,10,1,22,18]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,7,27,8,2,1,7,9,1,7,1,31]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [22,11,2,12,3,7,14,4,8,1,2,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [88]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,2,0,1,2,3,19,6,3,12,10,1,5,10]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [7,1,0,0,2,2,0,0,22,1,0,3,6,13,9,3,2,11]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [16,11,2,9,13,13,3,15]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,0,0,7,5,2,2,1,0,0,1,4,10,8,7,4,3,1,8,4,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,1,1,16,9,14,3,2,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,7,16,10,4,0,1,2,14,5,25]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [77,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [25,0,3,3,7,8,7,3,15]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [1,5,1,0,0,2,2,0,0,2,0,11,7,1,0,3,1,4,1,1,4,8,6,2,4,2,3,7,6,4,2]
noncomputable def av046 := keep p046 av033
def p047 : List ℕ := [3,12,5,2,16,9,17,4,9,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [12,17,0,7,30]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,0,2,1,1,1,2,2,2,0,0,0,5,1,0,3,8,4,0,3,1,0,2,1,2,3,5,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,4,4,6,18,7,5,13]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [4,0,1,6,2,0,0,6,27,6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [17,3,18,14,5]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [58]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [39]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [16]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [10,4,0,2,27,2,0,6,5,8,9,11,2,14,14]
noncomputable def av056 := keep p056 av000
def p057 : List ℕ := [9,0,4,0,4,5,17,9,1,0,9,33,4,1,1,7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [29,5,16]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7,9,6,1,6,13,30,21]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [24,5,3,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [30,2,9,15,2,6,6,5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,5,11,2,16,10,4,1,22]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [36]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [37,34]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [19,27,6,10,20]
noncomputable def av065 := keep p065 av059
def p066 : List ℕ := [1,21,32,23]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,5,0,12,6,25,0,7,4,1,10,12,8]
noncomputable def av067 := keep p067 av057
def p068 : List ℕ := [7,53,3,52]
noncomputable def av068 := keep p068 av056
def p069 : List ℕ := [11,17,1,2,6,8,9,2,8,1,7,31,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [9,28,3,0,0,7,13]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [8,1,2,0,3,18,5,2,24,18]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [10,7,5,13,10,3,18,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,11,20,1,11,2,1,10,7]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10,40,11]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,3,1,3,5,1,0,15,21,5,3,2]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [27,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [58]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5,6,14,9,19,1,4,5,4,7]
noncomputable def av078 := keep p078 av071
def p079 : List ℕ := [9,70]
noncomputable def av079 := keep p079 av069
def p080 : List ℕ := [7,0,0,2,2,4,4,4,13,3,5,2,13,4,1,10,18]
noncomputable def av080 := keep p080 av068
def p081 : List ℕ := [1,9,2,10,0,17,25,16,10]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,34,4,26]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [18,36]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [37,38]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [15,22,2]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [17,0,18,2,14,19]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [29,15,30]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [86]
noncomputable def av088 := keep p088 av081
def p089 : List ℕ := [25,22,1,4,31]
noncomputable def av089 := keep p089 av080
def p090 : List ℕ := [1,42,34]
noncomputable def av090 := keep p090 av089
end State
namespace L000
def region : Geom := ⟨640,32,2304,2320,1536,1540,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,70778882),(1,7680),(1,8160),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38673852 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,32,4608,4624,3080,3088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,8382464),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,95944713),(1,7680),(1,8160),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40159140 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,32,4624,4640,3080,3088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,73924608),(1,7680),(1,8160),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268175109),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40159140 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2304,2312,1544,1552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,32505856),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,95944705),(1,65024),(1,8160),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268305157),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37944708 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2312,2320,1544,1552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,69730304),(1,7680),(1,8160),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37944708 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1152,1160,768,772,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,95944705),(1,7680),(1,8160),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268305925),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39527200 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1152,1160,772,776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,8382464),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,78119936),(1,7680),(1,8160),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38585956 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1152,1160,776,780,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,32505856),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(60,78118921),(1,65024),(1,8160),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35620610 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1152,1160,780,784,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,32505856),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(60,69730304),(1,65024),(1,8160),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35620610 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,576,580,388,392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,32505856),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,73925632),(1,7680),(1,8160),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37769916 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,580,584,384,388,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,4064),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32911666 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,580,584,384,388,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,29884417),(1,7680),(1,8160),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35772496 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,580,584,388,392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,32505856),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(62,15872),(1,8128),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262016),(1,268173829),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33552484 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,580,584,388,392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,32505856),(1,50466915339)]
noncomputable def ver := R19Ten.Physical.table [(60,8913920),(1,7680),(1,8128),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33552484 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,576,580,384,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,7680),(1,4032),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36816742 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,576,580,388,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,32505856),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,7680),(1,8128),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35123550 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,580,584,384,388,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,41876980747)]
noncomputable def ver := R19Ten.Physical.table [(60,67633153),(1,7680),(1,4032),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38560454 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,580,584,384,388,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,42413851659)]
noncomputable def ver := R19Ten.Physical.table [(60,21495809),(1,7680),(1,4032),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256),(1,29728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40941388 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,580,584,388,392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,32505856),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,524296),(1,7680),(1,8128),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,16256),(1,21504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36787412 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,580,584,388,392,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,7680),(1,8128),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511540 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,576,580,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,32506384),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,77070337),(1,65024),(1,8160),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36452096 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,576,580,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,1572864),(1,65024),(1,8128),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36452096 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,290,292,196,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32506384),(1,68183655435),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,65024),(1,8128),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4192256),(1,261888),(1,268173829),(1,32640),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34069566 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,288,290,196,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,119723262987)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,65024),(1,8128),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34120214 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,290,292,196,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,25165833),(1,7680),(1,8128),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34120214 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,584,588,384,388,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,31457280),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(62,7168),(1,8128),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,29728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32379480 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,588,592,384,388,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(64,8128),(1,2090880),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,29728),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32995816 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,588,592,384,388,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(62,1024),(1,8128),(1,2090624),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,29728),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32995816 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,584,588,384,388,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,1166336),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,31457280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,4032),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,29728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33914410 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,584,588,384,388,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,4032),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,29728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33914410 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,1176,1180,768,776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,510976),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,31457280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(62,5632),(1,4032),(1,2094720),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,29728),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33914410 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,1180,1184,768,776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,31457280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(62,1024),(1,4032),(1,2090624),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268306181),(1,32640),(1,29728),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33914410 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,584,588,388,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,42413851659)]
noncomputable def ver := R19Ten.Physical.table [(62,1024),(1,8128),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,29728),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32939976 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,588,592,388,392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(64,8128),(1,2092672),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,29728),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43504094 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,588,592,388,392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(64,8128),(1,2090624),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,32640),(1,62496),(1,16640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39598750 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,584,588,388,392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,8128),(1,2094720),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35074332 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,584,588,388,392,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,4032),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,29728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35074332 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,588,592,388,392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,50325504),(1,33529856),(1,268238848),(1,134152192),(1,31457280),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(62,1024),(1,8128),(1,2090624),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,29728),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36787292 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,588,592,388,392,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,31457280),(1,42413851659)]
noncomputable def ver := R19Ten.Physical.table [(62,5632),(1,4032),(1,2090624),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36787292 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,584,588,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(62,1024),(1,8128),(1,2097024),(1,4192768),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,29728),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37173400 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,588,592,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,42413851659)]
noncomputable def ver := R19Ten.Physical.table [(64,8128),(1,2090624),(1,4192768),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261952),(1,268173829),(1,32640),(1,62496),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45314416 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,584,588,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,8128),(1,2094720),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37978582 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,588,592,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,8128),(1,2090624),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,127008),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42197548 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,584,588,392,396,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,119723262987),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,52736),(1,8128),(1,2094720),(1,6289920),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34821952 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,584,588,392,396,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,343061562379),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,8128),(1,2094720),(1,6289920),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34821952 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,584,588,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,62976),(1,8128),(1,2092928),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34357502 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,588,592,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,51003786251),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,1024),(1,8128),(1,2090624),(1,6289920),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,61440),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34494000 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,588,592,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,119723262987)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,8128),(1,2090624),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4190528),(1,261888),(1,268173829),(1,32640),(1,126976),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34494000 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,576,584,384,386,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,268435456),(1,7680),(1,4032),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,21536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39678932 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,576,584,386,388,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,34078720),(1,7680),(1,4032),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,29728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39678932 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,576,584,388,390,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,78118912),(1,7680),(1,8128),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,28672),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38463746 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,1152,1160,780,784,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,16752640),(1,268402688),(1,134152192),(1,32505856),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,7680),(1,8128),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,16256),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38829412 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,1160,1168,780,784,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(60,9961473),(1,7680),(1,4032),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,28672),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39860978 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,32,288,292,192,194,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268402688),(1,134152192),(1,32505856),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,7680),(1,4032),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36927800 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,576,584,388,390,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,7680),(1,4032),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38505336 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,576,584,390,392,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,343061562379)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,7680),(1,4032),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38505336 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,16,144,146,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268271616),(1,134152192),(1,32505856),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,7680),(1,4032),(1,2090624),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32089636 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,32,144,146,98,100,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,71827456),(1,7680),(1,8128),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35799820 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,32,144,146,98,100,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,7680),(1,8128),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35799820 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,16,144,146,98,100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268369920),(1,134152192),(1,32505856),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,56832),(1,8128),(1,2090624),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193280),(1,261888),(1,268173829),(1,32640),(1,28672),(1,17920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35799820 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,16,292,296,192,194,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,31457280),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,4032),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,29728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33116024 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,584,588,388,392,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,31457280),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,4032),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41276400 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,584,588,388,392,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,68183655435),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,8388608),(1,7680),(1,4032),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262016),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42376476 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1168,1176,776,780,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,25690121),(1,7680),(1,4032),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41627274 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,2336,2344,1560,1568,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,394601169931)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,4032),(1,2094720),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42874620 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,2344,2352,1560,1568,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,68183655435),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,4032),(1,2090624),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42330368 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,16,588,592,388,392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,642048),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,31457280),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,4032),(1,2090624),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38306272 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,16,292,294,192,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,31457280),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,25690121),(1,7680),(1,4032),(1,2090624),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32273602 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,16,294,296,192,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,31457280),(1,394601169931),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,4032),(1,1042048),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32273602 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,1168,1172,784,792,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,8388609),(1,7680),(1,8128),(1,2096768),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36823412 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,1168,1172,792,800,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,83886088),(1,7680),(1,8128),(1,2090624),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36823412 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,586,588,392,400,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,8128),(1,2092672),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35754708 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,1168,1176,784,788,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,75498497),(1,7680),(1,8128),(1,2092928),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39614192 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,1168,1176,788,792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,83887105),(1,7680),(1,8128),(1,2090624),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38757328 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,32,584,588,396,400,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,67109889),(1,7680),(1,8128),(1,2090624),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36433556 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,32,294,296,196,200,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,136903132171),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,1024),(1,4032),(1,2090624),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34518090 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,32,294,296,196,200,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,33548288),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,343061562379),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,4032),(1,2090624),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,94208),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34518090 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,32,292,294,196,200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,71303168),(1,7680),(1,4032),(1,2090624),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35042446 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,32,292,294,196,200,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,524289),(1,7680),(1,4032),(1,2090624),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,61440),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35042446 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,16,294,296,196,200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,4032),(1,2090112),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,28672),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33505416 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L079
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20851000 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20851000 21714180 = true) ∧ (PieceTen.feeOK ⟨20,8,72,73,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21714180 23395896 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23395896 26086302 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26086302 27845498 = true) ∧ (PieceTen.feeOK ⟨80,16,288,290,192,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 27845498 30279104 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 30279104 33091570 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20851000 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,36,37,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20851000 21714180 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,72,73,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21714180 23395896 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,144,146,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23395896 26086302 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,144,146,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26086302 27845498 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,288,290,192,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 27845498 30279104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,576,580,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 30279104 33091570 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,576,580,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 33091570 35284238 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,768,772,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 35284238 37041426 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2320,1536,1540,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 37041426 38673852 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2320,1540,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 37041426 40159140 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av007 35284238 37944708 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av006 33091570 37343406 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 37343406 39527200 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av012 37343406 38585956 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av005 30279104 35620610 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,388,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 35620610 37769916 = true) ∧ (PieceTen.feeOK ⟨80,16,290,292,192,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av004 27845498 28887430 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 28887430 32911666 = true) ∧ (PieceTen.feeOK ⟨160,32,580,584,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 32911666 35772496 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,576,580,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 33091570 35284238 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,768,772,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 35284238 37041426 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,2304,2320,1536,1540,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 37041426 38673852 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2304,2320,1540,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 37041426 40159140 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av007 35284238 37944708 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,576,580,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av006 33091570 37343406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 37343406 39527200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av012 37343406 38585956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,576,580,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av005 30279104 35620610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,576,580,388,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 35620610 37769916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,290,292,192,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av004 27845498 28887430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,580,584,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 28887430 32911666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,580,584,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 32911666 35772496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,580,584,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av017 28887430 33552484 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av003 26086302 32812454 = true) ∧ (PieceTen.feeOK ⟨80,16,288,290,192,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 32812454 35123550 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,384,388,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 35123550 36816742 = true) ∧ (PieceTen.feeOK ⟨80,16,290,292,192,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av021 32812454 33235334 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,384,388,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 33235334 38560454 = true) ∧ (PieceTen.feeOK ⟨160,32,580,584,384,388,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p026 State.av025 38560454 40941388 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av024 33235334 36787412 = true) ∧ (PieceTen.feeOK ⟨160,32,580,584,388,392,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p028 State.av027 36787412 37511540 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av002 23395896 33047544 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 33047544 34069566 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,580,584,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av017 28887430 33552484 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,144,146,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av003 26086302 32812454 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,288,290,192,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 32812454 35123550 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,576,580,384,388,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 35123550 36816742 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,290,292,192,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av021 32812454 33235334 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,580,584,384,388,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 33235334 38560454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,580,584,384,388,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p026 State.av025 38560454 40941388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,580,584,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av024 33235334 36787412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,580,584,388,392,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p028 State.av027 36787412 37511540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,144,146,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av002 23395896 33047544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,144,146,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 33047544 34069566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,288,290,196,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 34069566 36452096 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av029 33047544 34120214 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av001 21714180 22734256 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 22734256 24813154 = true) ∧ (PieceTen.feeOK ⟨80,8,292,296,192,194,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 24813154 28042902 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,192,194,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 28042902 32379480 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 32379480 32995816 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av035 28042902 33914410 = true) ∧ (PieceTen.feeOK ⟨80,8,292,296,194,196,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av034 24813154 30822340 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 30822340 32939976 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 32939976 39598750 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,288,290,196,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 34069566 36452096 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,144,146,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av029 33047544 34120214 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,8,73,74,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av001 21714180 22734256 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,146,148,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 22734256 24813154 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,8,292,296,192,194,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 24813154 28042902 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,292,296,192,194,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 28042902 32379480 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,588,592,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 32379480 32995816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,292,296,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av035 28042902 33914410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,8,292,296,194,196,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av034 24813154 30822340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,292,296,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 30822340 32939976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,588,592,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 32939976 39598750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,588,592,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 39598750 43504094 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av039 30822340 34035340 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 34035340 35074332 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av043 34035340 36787292 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av033 22734256 32784962 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 32784962 35989186 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,196,198,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 35989186 37173400 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,392,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 37173400 45314416 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,198,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av047 35989186 37978582 = true) := by decide +kernel
end G004
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,588,592,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 39598750 43504094 = true := And.left (G004.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,292,296,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av039 30822340 34035340 = true := And.left (And.right (G004.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,584,588,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 34035340 35074332 = true := And.left (And.right (And.right (G004.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,588,592,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av043 34035340 36787292 = true := And.left (And.right (And.right (And.right (G004.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,146,148,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av033 22734256 32784962 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,16,146,148,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 32784962 35989186 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,292,296,196,198,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 35989186 37173400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,588,592,392,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 37173400 45314416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,292,296,198,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av047 35989186 37978582 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,588,592,396,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 37978582 42197548 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av046 32784962 34011302 = true) ∧ (PieceTen.feeOK ⟨80,16,292,294,196,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 34011302 34357502 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,392,396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 34357502 34821952 = true) ∧ (PieceTen.feeOK ⟨80,16,294,296,196,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av052 34011302 34494000 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,24,25,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av000 20851000 26547072 = true) ∧ (PieceTen.feeOK ⟨20,8,72,73,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 26547072 31535026 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 31535026 32089636 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 32089636 34900114 = true) ∧ (PieceTen.feeOK ⟨40,32,144,146,96,98,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 34900114 35771390 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,192,194,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 35771390 39678932 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,194,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av060 35771390 38463746 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,390,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 38463746 38829412 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,780,784,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 38829412 39860978 = true) := by decide +kernel
end G005
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,588,592,396,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 37978582 42197548 = true := And.left (G005.all)
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,16,146,148,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av046 32784962 34011302 = true := And.left (And.right (G005.all))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,16,292,294,196,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 34011302 34357502 = true := And.left (And.right (And.right (G005.all)))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,584,588,392,396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 34357502 34821952 = true := And.left (And.right (And.right (And.right (G005.all))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,16,294,296,196,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av052 34011302 34494000 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10,8,36,37,24,25,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av000 20851000 26547072 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨20,8,72,73,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 26547072 31535026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,8,144,146,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 31535026 32089636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,16,144,146,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 32089636 34900114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40,32,144,146,96,98,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 34900114 35771390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨80,32,288,292,192,194,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 35771390 39678932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,32,288,292,194,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av060 35771390 38463746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,32,576,584,390,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 38463746 38829412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,780,784,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 38829412 39860978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F064
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,144,146,96,98,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av059 34900114 36927800 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,194,196,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p066 State.av065 36927800 38505336 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av057 31535026 35799820 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av056 26547072 27692704 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 27692704 31248920 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 31248920 33116024 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,194,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 33116024 35404310 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,388,392,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 35404310 38460164 = true) ∧ (PieceTen.feeOK ⟨160,32,584,588,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 38460164 41276400 = true) ∧ (PieceTen.feeOK ⟨160,64,584,588,388,392,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p074 State.av073 41276400 42376476 = true) ∧ (PieceTen.feeOK ⟨160,32,584,588,388,392,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p075 State.av072 38460164 41627274 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,780,784,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p076 State.av075 41627274 42330368 = true) ∧ (PieceTen.feeOK ⟨640,32,2336,2344,1560,1568,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p077 State.av076 42330368 42874620 = true) := by decide +kernel
end G006
namespace F065
theorem valid : PieceTen.feeOK ⟨40,32,144,146,96,98,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av059 34900114 36927800 = true := And.left (G006.all)
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,32,288,292,194,196,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p066 State.av065 36927800 38505336 = true := And.left (And.right (G006.all))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨40,8,144,146,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av057 31535026 35799820 = true := And.left (And.right (And.right (G006.all)))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨20,8,73,74,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av056 26547072 27692704 = true := And.left (And.right (And.right (And.right (G006.all))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨40,8,146,148,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 27692704 31248920 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40,16,146,148,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 31248920 33116024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,16,292,296,194,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 33116024 35404310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,16,584,588,388,392,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 35404310 38460164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,32,584,588,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 38460164 41276400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,64,584,588,388,392,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p074 State.av073 41276400 42376476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,32,584,588,388,392,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p075 State.av072 38460164 41627274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,780,784,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p076 State.av075 41627274 42330368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,32,2336,2344,1560,1568,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p077 State.av076 42330368 42874620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F077
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,588,592,388,392,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av071 35404310 38306272 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p079 State.av069 31248920 32273602 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av068 27692704 32050584 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 32050584 34163610 = true) ∧ (PieceTen.feeOK ⟨80,16,292,294,196,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 34163610 35338318 = true) ∧ (PieceTen.feeOK ⟨80,32,292,294,196,200,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 35338318 35754708 = true) ∧ (PieceTen.feeOK ⟨160,32,584,586,392,400,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 35754708 36823412 = true) ∧ (PieceTen.feeOK ⟨80,32,292,294,196,200,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p085 State.av082 35338318 36433556 = true) ∧ (PieceTen.feeOK ⟨160,32,584,588,392,396,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p086 State.av085 36433556 38757328 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,784,788,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p087 State.av086 38757328 39614192 = true) ∧ (PieceTen.feeOK ⟨80,16,294,296,196,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av081 34163610 34518090 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,98,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p089 State.av080 32050584 33505416 = true) ∧ (PieceTen.feeOK ⟨80,16,292,294,196,200,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p090 State.av089 33505416 35042446 = true) := by decide +kernel
end G007
namespace F078
theorem valid : PieceTen.feeOK ⟨160,16,588,592,388,392,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av071 35404310 38306272 = true := And.left (G007.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨40,16,146,148,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p079 State.av069 31248920 32273602 = true := And.left (And.right (G007.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨40,8,146,148,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av068 27692704 32050584 = true := And.left (And.right (And.right (G007.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,16,146,148,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 32050584 34163610 = true := And.left (And.right (And.right (And.right (G007.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,16,292,294,196,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 34163610 35338318 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,32,292,294,196,200,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 35338318 35754708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,32,584,586,392,400,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 35754708 36823412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,32,292,294,196,200,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p085 State.av082 35338318 36433556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,32,584,588,392,396,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p086 State.av085 36433556 38757328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,784,788,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p087 State.av086 38757328 39614192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,16,294,296,196,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av081 34163610 34518090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨40,16,146,148,98,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p089 State.av080 32050584 33505416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨80,16,292,294,196,200,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p090 State.av089 33505416 35042446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F090
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2320,1536,1540,8,9⟩ State.av009 38673852 := L000.paid State.av009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2320,1536,1540,8,9⟩ State.av008 37041426 := PieceTen.fee F009.valid n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,32,4608,4624,3080,3088,8,9⟩ State.av010 40159140 := L001.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,32,4624,4640,3080,3088,8,9⟩ State.av010 40159140 := L002.paid State.av010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2320,1540,1544,8,9⟩ State.av010 40159140 := PieceTen.cutX 2 (by decide) 4624 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2320,1540,1544,8,9⟩ State.av008 37041426 := PieceTen.fee F010.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,768,772,8,9⟩ State.av008 37041426 := PieceTen.cutY 2 (by decide) 1540 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,768,772,8,9⟩ State.av007 35284238 := PieceTen.fee F008.valid n0017
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1544,1552,8,9⟩ State.av011 37944708 := L003.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1544,1552,8,9⟩ State.av011 37944708 := L004.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,772,776,8,9⟩ State.av011 37944708 := PieceTen.cutX 2 (by decide) 2312 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,772,776,8,9⟩ State.av007 35284238 := PieceTen.fee F011.valid n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,384,388,8,9⟩ State.av007 35284238 := PieceTen.cutY 2 (by decide) 772 n0016 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,384,388,8,9⟩ State.av006 33091570 := PieceTen.fee F007.valid n0015
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,768,772,9,10⟩ State.av013 39527200 := L005.paid State.av013
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,768,772,9,10⟩ State.av012 37343406 := PieceTen.fee F013.valid n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,772,776,9,10⟩ State.av014 38585956 := L006.paid State.av014
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,772,776,9,10⟩ State.av012 37343406 := PieceTen.fee F014.valid n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,384,388,9,10⟩ State.av012 37343406 := PieceTen.cutY 2 (by decide) 772 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,384,388,9,10⟩ State.av006 33091570 := PieceTen.fee F012.valid n0029
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,384,388,4,5⟩ State.av006 33091570 := PieceTen.cutT 2 (by decide) 9 n0014 n0028
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,384,388,4,5⟩ State.av005 30279104 := PieceTen.fee F006.valid n0013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,776,780,8,9⟩ State.av015 35620610 := L007.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,780,784,8,9⟩ State.av015 35620610 := L008.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,388,392,8,9⟩ State.av015 35620610 := PieceTen.cutY 2 (by decide) 780 n0037 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,388,392,9,10⟩ State.av016 37769916 := L009.paid State.av016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,388,392,9,10⟩ State.av015 35620610 := PieceTen.fee F016.valid n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,388,392,4,5⟩ State.av015 35620610 := PieceTen.cutT 2 (by decide) 9 n0036 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,388,392,4,5⟩ State.av005 30279104 := PieceTen.fee F015.valid n0035
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,192,196,4,5⟩ State.av005 30279104 := PieceTen.cutY 2 (by decide) 388 n0012 n0034
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,192,196,4,5⟩ State.av004 27845498 := PieceTen.fee F005.valid n0011
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,384,388,8,9⟩ State.av018 32911666 := L010.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,384,388,9,10⟩ State.av019 35772496 := L011.paid State.av019
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,384,388,9,10⟩ State.av018 32911666 := PieceTen.fee F019.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,384,388,4,5⟩ State.av018 32911666 := PieceTen.cutT 2 (by decide) 9 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,384,388,4,5⟩ State.av017 28887430 := PieceTen.fee F018.valid n0044
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,388,392,8,9⟩ State.av020 33552484 := L012.paid State.av020
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,388,392,9,10⟩ State.av020 33552484 := L013.paid State.av020
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,388,392,4,5⟩ State.av020 33552484 := PieceTen.cutT 2 (by decide) 9 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,388,392,4,5⟩ State.av017 28887430 := PieceTen.fee F020.valid n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,192,196,4,5⟩ State.av017 28887430 := PieceTen.cutY 2 (by decide) 388 n0043 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,192,196,4,5⟩ State.av004 27845498 := PieceTen.fee F017.valid n0042
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,96,98,4,5⟩ State.av004 27845498 := PieceTen.cutX 2 (by decide) 290 n0010 n0041
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,96,98,4,5⟩ State.av003 26086302 := PieceTen.fee F004.valid n0009
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,384,388,5,6⟩ State.av023 36816742 := L014.paid State.av023
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,384,388,5,6⟩ State.av022 35123550 := PieceTen.fee F023.valid n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,388,392,5,6⟩ State.av022 35123550 := L015.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,192,196,5,6⟩ State.av022 35123550 := PieceTen.cutY 2 (by decide) 388 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,192,196,5,6⟩ State.av021 32812454 := PieceTen.fee F022.valid n0055
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,384,388,10,11⟩ State.av025 38560454 := L016.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,384,388,11,12⟩ State.av026 40941388 := L017.paid State.av026
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,384,388,11,12⟩ State.av025 38560454 := PieceTen.fee F026.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,384,388,5,6⟩ State.av025 38560454 := PieceTen.cutT 2 (by decide) 11 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,384,388,5,6⟩ State.av024 33235334 := PieceTen.fee F025.valid n0062
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,388,392,10,11⟩ State.av027 36787412 := L018.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,388,392,11,12⟩ State.av028 37511540 := L019.paid State.av028
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,388,392,11,12⟩ State.av027 36787412 := PieceTen.fee F028.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,388,392,5,6⟩ State.av027 36787412 := PieceTen.cutT 2 (by decide) 11 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,388,392,5,6⟩ State.av024 33235334 := PieceTen.fee F027.valid n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,192,196,5,6⟩ State.av024 33235334 := PieceTen.cutY 2 (by decide) 388 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,192,196,5,6⟩ State.av021 32812454 := PieceTen.fee F024.valid n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,96,98,5,6⟩ State.av021 32812454 := PieceTen.cutX 2 (by decide) 290 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,96,98,5,6⟩ State.av003 26086302 := PieceTen.fee F021.valid n0053
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,96,98,2,3⟩ State.av003 26086302 := PieceTen.cutT 2 (by decide) 5 n0008 n0052
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,96,98,2,3⟩ State.av002 23395896 := PieceTen.fee F003.valid n0007
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,392,396,4,5⟩ State.av031 36452096 := L020.paid State.av031
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,396,400,4,5⟩ State.av031 36452096 := L021.paid State.av031
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,196,200,4,5⟩ State.av031 36452096 := PieceTen.cutY 2 (by decide) 396 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,196,200,4,5⟩ State.av030 34069566 := PieceTen.fee F031.valid n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,196,200,4,5⟩ State.av030 34069566 := L022.paid State.av030
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,98,100,4,5⟩ State.av030 34069566 := PieceTen.cutX 2 (by decide) 290 n0075 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,98,100,4,5⟩ State.av029 33047544 := PieceTen.fee F030.valid n0074
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,196,200,5,6⟩ State.av032 34120214 := L023.paid State.av032
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,196,200,5,6⟩ State.av032 34120214 := L024.paid State.av032
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,98,100,5,6⟩ State.av032 34120214 := PieceTen.cutX 2 (by decide) 290 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,98,100,5,6⟩ State.av029 33047544 := PieceTen.fee F032.valid n0081
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,98,100,2,3⟩ State.av029 33047544 := PieceTen.cutT 2 (by decide) 5 n0073 n0080
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,98,100,2,3⟩ State.av002 23395896 := PieceTen.fee F029.valid n0072
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,48,50,2,3⟩ State.av002 23395896 := PieceTen.cutY 2 (by decide) 98 n0006 n0071
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,48,50,2,3⟩ State.av001 21714180 := PieceTen.fee F002.valid n0005
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,384,388,4,5⟩ State.av036 32379480 := L025.paid State.av036
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,384,388,8,9⟩ State.av037 32995816 := L026.paid State.av037
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,384,388,9,10⟩ State.av037 32995816 := L027.paid State.av037
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,384,388,4,5⟩ State.av037 32995816 := PieceTen.cutT 2 (by decide) 9 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,384,388,4,5⟩ State.av036 32379480 := PieceTen.fee F037.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,192,194,4,5⟩ State.av036 32379480 := PieceTen.cutX 2 (by decide) 588 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,192,194,4,5⟩ State.av035 28042902 := PieceTen.fee F036.valid n0091
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,384,388,10,11⟩ State.av038 33914410 := L028.paid State.av038
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,384,388,11,12⟩ State.av038 33914410 := L029.paid State.av038
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,384,388,5,6⟩ State.av038 33914410 := PieceTen.cutT 2 (by decide) 11 n0100 n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1180,768,776,5,6⟩ State.av038 33914410 := L030.paid State.av038
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,768,776,5,6⟩ State.av038 33914410 := L031.paid State.av038
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,384,388,5,6⟩ State.av038 33914410 := PieceTen.cutX 2 (by decide) 1180 n0103 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,192,194,5,6⟩ State.av038 33914410 := PieceTen.cutX 2 (by decide) 588 n0099 n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,192,194,5,6⟩ State.av035 28042902 := PieceTen.fee F038.valid n0098
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,192,194,2,3⟩ State.av035 28042902 := PieceTen.cutT 2 (by decide) 5 n0090 n0097
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,192,194,2,3⟩ State.av034 24813154 := PieceTen.fee F035.valid n0089
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,388,392,4,5⟩ State.av040 32939976 := L032.paid State.av040
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,388,392,8,9⟩ State.av042 43504094 := L033.paid State.av042
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,388,392,8,9⟩ State.av041 39598750 := PieceTen.fee F042.valid n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,388,392,9,10⟩ State.av041 39598750 := L034.paid State.av041
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,388,392,4,5⟩ State.av041 39598750 := PieceTen.cutT 2 (by decide) 9 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,388,392,4,5⟩ State.av040 32939976 := PieceTen.fee F041.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,194,196,4,5⟩ State.av040 32939976 := PieceTen.cutX 2 (by decide) 588 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,194,196,4,5⟩ State.av039 30822340 := PieceTen.fee F040.valid n0108
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,388,392,10,11⟩ State.av044 35074332 := L035.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,388,392,11,12⟩ State.av044 35074332 := L036.paid State.av044
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,388,392,5,6⟩ State.av044 35074332 := PieceTen.cutT 2 (by decide) 11 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,388,392,5,6⟩ State.av043 34035340 := PieceTen.fee F044.valid n0118
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,388,392,10,11⟩ State.av045 36787292 := L037.paid State.av045
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,388,392,11,12⟩ State.av045 36787292 := L038.paid State.av045
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,388,392,5,6⟩ State.av045 36787292 := PieceTen.cutT 2 (by decide) 11 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,388,392,5,6⟩ State.av043 34035340 := PieceTen.fee F045.valid n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,194,196,5,6⟩ State.av043 34035340 := PieceTen.cutX 2 (by decide) 588 n0117 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,194,196,5,6⟩ State.av039 30822340 := PieceTen.fee F043.valid n0116
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,194,196,2,3⟩ State.av039 30822340 := PieceTen.cutT 2 (by decide) 5 n0107 n0115
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,194,196,2,3⟩ State.av034 24813154 := PieceTen.fee F039.valid n0106
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,96,98,2,3⟩ State.av034 24813154 := PieceTen.cutY 2 (by decide) 194 n0088 n0105
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,96,98,2,3⟩ State.av033 22734256 := PieceTen.fee F034.valid n0087
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,392,396,4,5⟩ State.av048 37173400 := L039.paid State.av048
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,392,396,4,5⟩ State.av049 45314416 := L040.paid State.av049
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,392,396,4,5⟩ State.av048 37173400 := PieceTen.fee F049.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,196,198,4,5⟩ State.av048 37173400 := PieceTen.cutX 2 (by decide) 588 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,196,198,4,5⟩ State.av047 35989186 := PieceTen.fee F048.valid n0130
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,396,400,4,5⟩ State.av050 37978582 := L041.paid State.av050
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,396,400,4,5⟩ State.av051 42197548 := L042.paid State.av051
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,396,400,4,5⟩ State.av050 37978582 := PieceTen.fee F051.valid n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,198,200,4,5⟩ State.av050 37978582 := PieceTen.cutX 2 (by decide) 588 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,198,200,4,5⟩ State.av047 35989186 := PieceTen.fee F050.valid n0135
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,98,100,4,5⟩ State.av047 35989186 := PieceTen.cutY 2 (by decide) 198 n0129 n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,98,100,4,5⟩ State.av046 32784962 := PieceTen.fee F047.valid n0128
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,392,396,10,11⟩ State.av054 34821952 := L043.paid State.av054
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,392,396,11,12⟩ State.av054 34821952 := L044.paid State.av054
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,392,396,5,6⟩ State.av054 34821952 := PieceTen.cutT 2 (by decide) 11 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,392,396,5,6⟩ State.av053 34357502 := PieceTen.fee F054.valid n0144
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,396,400,5,6⟩ State.av053 34357502 := L045.paid State.av053
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,196,200,5,6⟩ State.av053 34357502 := PieceTen.cutY 2 (by decide) 396 n0143 n0147
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,196,200,5,6⟩ State.av052 34011302 := PieceTen.fee F053.valid n0142
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,392,396,5,6⟩ State.av055 34494000 := L046.paid State.av055
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,396,400,5,6⟩ State.av055 34494000 := L047.paid State.av055
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,196,200,5,6⟩ State.av055 34494000 := PieceTen.cutY 2 (by decide) 396 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,196,200,5,6⟩ State.av052 34011302 := PieceTen.fee F055.valid n0149
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,98,100,5,6⟩ State.av052 34011302 := PieceTen.cutX 2 (by decide) 294 n0141 n0148
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,98,100,5,6⟩ State.av046 32784962 := PieceTen.fee F052.valid n0140
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,98,100,2,3⟩ State.av046 32784962 := PieceTen.cutT 2 (by decide) 5 n0127 n0139
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,98,100,2,3⟩ State.av033 22734256 := PieceTen.fee F046.valid n0126
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,48,50,2,3⟩ State.av033 22734256 := PieceTen.cutY 2 (by decide) 98 n0086 n0125
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,48,50,2,3⟩ State.av001 21714180 := PieceTen.fee F033.valid n0085
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,24,25,2,3⟩ State.av001 21714180 := PieceTen.cutX 2 (by decide) 73 n0004 n0084
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,24,25,2,3⟩ State.av000 20851000 := PieceTen.fee F001.valid n0003
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,384,386,12,13⟩ State.av061 39678932 := L048.paid State.av061
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,386,388,12,13⟩ State.av061 39678932 := L049.paid State.av061
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,192,194,12,13⟩ State.av061 39678932 := PieceTen.cutY 2 (by decide) 386 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,192,194,12,13⟩ State.av060 35771390 := PieceTen.fee F061.valid n0163
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,388,390,12,13⟩ State.av062 38463746 := L050.paid State.av062
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,780,784,12,13⟩ State.av063 38829412 := L051.paid State.av063
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,780,784,12,13⟩ State.av064 39860978 := L052.paid State.av064
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,780,784,12,13⟩ State.av063 38829412 := PieceTen.fee F064.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,390,392,12,13⟩ State.av063 38829412 := PieceTen.cutX 2 (by decide) 1160 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,390,392,12,13⟩ State.av062 38463746 := PieceTen.fee F063.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,194,196,12,13⟩ State.av062 38463746 := PieceTen.cutY 2 (by decide) 390 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,194,196,12,13⟩ State.av060 35771390 := PieceTen.fee F062.valid n0167
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,96,98,12,13⟩ State.av060 35771390 := PieceTen.cutY 2 (by decide) 194 n0162 n0166
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,96,98,12,13⟩ State.av059 34900114 := PieceTen.fee F060.valid n0161
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,192,194,13,14⟩ State.av065 36927800 := L053.paid State.av065
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,388,390,13,14⟩ State.av066 38505336 := L054.paid State.av066
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,390,392,13,14⟩ State.av066 38505336 := L055.paid State.av066
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,194,196,13,14⟩ State.av066 38505336 := PieceTen.cutY 2 (by decide) 390 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,194,196,13,14⟩ State.av065 36927800 := PieceTen.fee F066.valid n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,96,98,13,14⟩ State.av065 36927800 := PieceTen.cutY 2 (by decide) 194 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,96,98,13,14⟩ State.av059 34900114 := PieceTen.fee F065.valid n0175
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,96,98,6,7⟩ State.av059 34900114 := PieceTen.cutT 2 (by decide) 13 n0160 n0174
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,96,98,6,7⟩ State.av058 32089636 := PieceTen.fee F059.valid n0159
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,96,98,7,8⟩ State.av058 32089636 := L056.paid State.av058
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,96,98,3,4⟩ State.av058 32089636 := PieceTen.cutT 2 (by decide) 7 n0158 n0181
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,96,98,3,4⟩ State.av057 31535026 := PieceTen.fee F058.valid n0157
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,98,100,12,13⟩ State.av067 35799820 := L057.paid State.av067
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,98,100,13,14⟩ State.av067 35799820 := L058.paid State.av067
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,98,100,6,7⟩ State.av067 35799820 := PieceTen.cutT 2 (by decide) 13 n0185 n0186
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,98,100,7,8⟩ State.av067 35799820 := L059.paid State.av067
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,98,100,3,4⟩ State.av067 35799820 := PieceTen.cutT 2 (by decide) 7 n0184 n0187
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,98,100,3,4⟩ State.av057 31535026 := PieceTen.fee F067.valid n0183
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,48,50,3,4⟩ State.av057 31535026 := PieceTen.cutY 2 (by decide) 98 n0156 n0182
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,48,50,3,4⟩ State.av056 26547072 := PieceTen.fee F057.valid n0155
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,192,194,6,7⟩ State.av070 33116024 := L060.paid State.av070
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,64,584,588,388,392,24,25⟩ State.av073 41276400 := L061.paid State.av073
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,64,584,588,388,392,25,26⟩ State.av074 42376476 := L062.paid State.av074
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,64,584,588,388,392,25,26⟩ State.av073 41276400 := PieceTen.fee F074.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,388,392,12,13⟩ State.av073 41276400 := PieceTen.cutT 2 (by decide) 25 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,388,392,12,13⟩ State.av072 38460164 := PieceTen.fee F073.valid n0200
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,776,780,13,14⟩ State.av075 41627274 := L063.paid State.av075
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2344,1560,1568,13,14⟩ State.av077 42874620 := L064.paid State.av077
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2344,1560,1568,13,14⟩ State.av076 42330368 := PieceTen.fee F077.valid n0210
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,32,2344,2352,1560,1568,13,14⟩ State.av076 42330368 := L065.paid State.av076
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,780,784,13,14⟩ State.av076 42330368 := PieceTen.cutX 2 (by decide) 2344 n0209 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,780,784,13,14⟩ State.av075 41627274 := PieceTen.fee F076.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,388,392,13,14⟩ State.av075 41627274 := PieceTen.cutY 2 (by decide) 780 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,388,392,13,14⟩ State.av072 38460164 := PieceTen.fee F075.valid n0205
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,388,392,6,7⟩ State.av072 38460164 := PieceTen.cutT 2 (by decide) 13 n0199 n0204
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,388,392,6,7⟩ State.av071 35404310 := PieceTen.fee F072.valid n0198
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,388,392,6,7⟩ State.av078 38306272 := L066.paid State.av078
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,388,392,6,7⟩ State.av071 35404310 := PieceTen.fee F078.valid n0213
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,194,196,6,7⟩ State.av071 35404310 := PieceTen.cutX 2 (by decide) 588 n0197 n0212
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,194,196,6,7⟩ State.av070 33116024 := PieceTen.fee F071.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,96,98,6,7⟩ State.av070 33116024 := PieceTen.cutY 2 (by decide) 194 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,96,98,6,7⟩ State.av069 31248920 := PieceTen.fee F070.valid n0193
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,192,196,7,8⟩ State.av079 32273602 := L067.paid State.av079
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,192,196,7,8⟩ State.av079 32273602 := L068.paid State.av079
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,96,98,7,8⟩ State.av079 32273602 := PieceTen.cutX 2 (by decide) 294 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,96,98,7,8⟩ State.av069 31248920 := PieceTen.fee F079.valid n0215
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,96,98,3,4⟩ State.av069 31248920 := PieceTen.cutT 2 (by decide) 7 n0192 n0214
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,96,98,3,4⟩ State.av068 27692704 := PieceTen.fee F069.valid n0191
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1172,784,792,12,13⟩ State.av084 36823412 := L069.paid State.av084
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1172,792,800,12,13⟩ State.av084 36823412 := L070.paid State.av084
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,32,584,586,392,400,12,13⟩ State.av084 36823412 := PieceTen.cutY 2 (by decide) 792 n0228 n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,32,584,586,392,400,12,13⟩ State.av083 35754708 := PieceTen.fee F084.valid n0227
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,32,586,588,392,400,12,13⟩ State.av083 35754708 := L071.paid State.av083
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,32,292,294,196,200,12,13⟩ State.av083 35754708 := PieceTen.cutX 2 (by decide) 586 n0226 n0230
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,32,292,294,196,200,12,13⟩ State.av082 35338318 := PieceTen.fee F083.valid n0225
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,784,788,13,14⟩ State.av087 39614192 := L072.paid State.av087
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,784,788,13,14⟩ State.av086 38757328 := PieceTen.fee F087.valid n0236
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,788,792,13,14⟩ State.av086 38757328 := L073.paid State.av086
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,392,396,13,14⟩ State.av086 38757328 := PieceTen.cutY 2 (by decide) 788 n0235 n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,392,396,13,14⟩ State.av085 36433556 := PieceTen.fee F086.valid n0234
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,396,400,13,14⟩ State.av085 36433556 := L074.paid State.av085
theorem n0232 : PieceTen.Good Runs10.All.table ⟨80,32,292,294,196,200,13,14⟩ State.av085 36433556 := PieceTen.cutY 2 (by decide) 396 n0233 n0238
theorem n0231 : PieceTen.Good Runs10.All.table ⟨80,32,292,294,196,200,13,14⟩ State.av082 35338318 := PieceTen.fee F085.valid n0232
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,196,200,6,7⟩ State.av082 35338318 := PieceTen.cutT 2 (by decide) 13 n0224 n0231
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,196,200,6,7⟩ State.av081 34163610 := PieceTen.fee F082.valid n0223
theorem n0241 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,196,200,12,13⟩ State.av088 34518090 := L075.paid State.av088
theorem n0242 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,196,200,13,14⟩ State.av088 34518090 := L076.paid State.av088
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,196,200,6,7⟩ State.av088 34518090 := PieceTen.cutT 2 (by decide) 13 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,196,200,6,7⟩ State.av081 34163610 := PieceTen.fee F088.valid n0240
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,98,100,6,7⟩ State.av081 34163610 := PieceTen.cutX 2 (by decide) 294 n0222 n0239
theorem n0220 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,98,100,6,7⟩ State.av080 32050584 := PieceTen.fee F081.valid n0221
theorem n0247 : PieceTen.Good Runs10.All.table ⟨80,32,292,294,196,200,14,15⟩ State.av090 35042446 := L077.paid State.av090
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,32,292,294,196,200,15,16⟩ State.av090 35042446 := L078.paid State.av090
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,196,200,7,8⟩ State.av090 35042446 := PieceTen.cutT 2 (by decide) 15 n0247 n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,196,200,7,8⟩ State.av089 33505416 := PieceTen.fee F090.valid n0246
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,196,200,7,8⟩ State.av089 33505416 := L079.paid State.av089
theorem n0244 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,98,100,7,8⟩ State.av089 33505416 := PieceTen.cutX 2 (by decide) 294 n0245 n0249
theorem n0243 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,98,100,7,8⟩ State.av080 32050584 := PieceTen.fee F089.valid n0244
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,98,100,3,4⟩ State.av080 32050584 := PieceTen.cutT 2 (by decide) 7 n0220 n0243
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,98,100,3,4⟩ State.av068 27692704 := PieceTen.fee F080.valid n0219
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,48,50,3,4⟩ State.av068 27692704 := PieceTen.cutY 2 (by decide) 98 n0190 n0218
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,48,50,3,4⟩ State.av056 26547072 := PieceTen.fee F068.valid n0189
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,24,25,3,4⟩ State.av056 26547072 := PieceTen.cutX 2 (by decide) 73 n0154 n0188
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,24,25,3,4⟩ State.av000 20851000 := PieceTen.fee F056.valid n0153
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,24,25,1,2⟩ State.av000 20851000 := PieceTen.cutT 2 (by decide) 3 n0002 n0152
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_36_24_3
