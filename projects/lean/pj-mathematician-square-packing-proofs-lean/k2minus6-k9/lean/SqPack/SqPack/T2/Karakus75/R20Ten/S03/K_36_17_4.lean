import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_36_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,1,8,2,1,2,6,18,5,3,0,4,1,11,0,1,12,4,0,5,5,4,0,4,18,3,11,0,0,8,11,4,6,14,1,21,7,6,4,8,3,7,2,13,2,11,2,4,7,7,12,1,1,6,0,2,8,4,2,9,6,9,5,0,4,6,2,2,7,7,2,23,1,6,1,10,3,0,28,5,1,1,3,4,3,8,0,2,10,2,1,7,21,3,0,2,1,4,2,5,0,7,7,5,5,10,13,0,7,6,0,11,5,4,3,1,0,1,25,1,6,4,0,2,3,7,1,7,0,2,1,3,13,3,4,5,9,7,2,0,14,7,25,3,3,3,5,2,0,2,1,8,7,0,0,23,3,3,2,0,2,7,9,0,1,1,28,2,2,5,7,1,3,8,5,1,4,5,22,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,7,5,2,1,0,2,4,0,0,1,4,1,1,1,3,0,0,2,2,1,4,0,1,3,3,1,1,1,6,2,1,3,0,0,1,1,0,5,0,2,4,2,1,1,0,1,0,2,4,1,1,0,1,3,1,1,1,1,0,5,4,1,1,3,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,16,21,10,8,1,2,10,11,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,4,28,6,3,18,9,9,6,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,13,4,27,17,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,12,38]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,10,3,22,4,12]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [2,2,15,3,2,13,18,14,7,6,6,4]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [20,8,22,13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,6,6,0,1,3,15,2,0,1,0,2,3,0,3,1,3,8,1,0,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,5,7,28,16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,4,3,1,0,3,0,2,0,0,4,2,1,4,2,2,0,4,0,0,1,9]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [30]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,12,0,2,8,0,8,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,1,1,1,4,13,4,9,3,6,3,1,2,14,1,0,3,3]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [4,6,0,3,8,3,7,1,8,3,8,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [15,26]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,3,3,26]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [14,2,4,10,4,6,1,1,4,0,0,9]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [1,9,0,0,8,7,2,7,3,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,10,6,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,1,2,0,2,0,0,0,0,2,1,2,0,0,0,3,0,0,1,0,2,0,0,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,0,1,3,0,0,0,1,0,2,4,1,0,3,2,1,1,0,1,0,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [3,1,3,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,3]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [11,0,2,28,1]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [0,2,0,0,4,9,0,26,3,12,2,6,10,4,5,1,1,10,0,0]
noncomputable def av025 := keep p025 av000
def p026 : List ℕ := [7,7,19,14,17,13,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,8,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,12,15,2,17,10,2,10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [14,0,25,1,3,1,15,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [17]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14,2,8,8,0,6,3,1,15,8]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [36]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [54,13]
noncomputable def av033 := keep p033 av026
def p034 : List ℕ := [17,1,4,8,2,2,5,8,3,14,11,6]
noncomputable def av034 := keep p034 av025
def p035 : List ℕ := [1,5,7,15,11,15,1,10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,13,27,3,4,9,2,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,4,5,5,2,9,4,2,6,7,3,0,2,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,5,4,10,1,9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,7,18]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8,15]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,5,1,0,1,0,0,7,2,1,1,1,2,0,0,4,1]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [6,5,3,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,4,1,1,8,2,0,2]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [12]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10,0,14]
noncomputable def av046 := keep p046 av038
def p047 : List ℕ := [6,6,0,5,1,9,0,3,2,6,7,4,3]
noncomputable def av047 := keep p047 av036
def p048 : List ℕ := [2,3,9,31,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [27,2,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [15,16,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [9,0,0,30]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,0,23,4,1]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [8,2,0,1,0,0,7,0,3,1,1,1,0,3,0,4,1]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,0,8,6,2,2,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,8]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6,13]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [2,0,15,2,5]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [18]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [12,6,1,1]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [7,7,0,5,12,8,8,9,2,2]
noncomputable def av061 := keep p061 av035
def p062 : List ℕ := [42]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,10,6,9,3,2,1,1,2,7,4,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [16,32]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,3,5,4,11,1,4,8]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [10,23,6]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,14,11,1,4,8]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [30]
noncomputable def av068 := keep p068 av063
def p069 : List ℕ := [13,16,3,4,1,2,7,4,3]
noncomputable def av069 := keep p069 av062
def p070 : List ℕ := [19,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [30]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,10,16,3,9,7,4,3]
noncomputable def av072 := keep p072 av062
def p073 : List ℕ := [2,7,2,0,1,1,0,0,7,4,0,1,1,2,3,0,3,1,0,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,3,21,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [22]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,5,2,7,2,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,0,4,2,10,0,0]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [1,0,4,2,0,6,2,2,3]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [8,2,8]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [8,2,8]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [2,9,10,2]
noncomputable def av081 := keep p081 av073
def p082 : List ℕ := [10,2,0,3,0,0,7,7,1,2,3,0,2,2]
noncomputable def av082 := keep p082 av072
def p083 : List ℕ := [13,12,0,11]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [25]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,30,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,0,0,1,6,0,9,2,0,5,2]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [41]
noncomputable def av087 := keep p087 av082
def p088 : List ℕ := [13,20]
noncomputable def av088 := keep p088 av061
end State
namespace L000
def region : Geom := ⟨40,8,144,146,68,70,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,448),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,508),(1,60),(1,8128),(1,32541),(1,65212),(1,32704),(1,16352),(1,131040),(1,2044),(1,261893),(1,124),(1,2032),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29999650 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,144,146,68,70,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,15360),(1,32512),(1,33482752),(1,67092480),(1,4190208),(1,2096896),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,261095424),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,508),(1,60),(1,8128),(1,32512),(1,261820),(1,32712),(1,16352),(1,131040),(1,252),(1,261893),(1,124),(1,2032),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32622010 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,144,146,70,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,15360),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,4192768),(1,33541632),(1,1098439985175),(1,16519936),(1,507904),(1,265289728),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,508),(1,60),(1,8128),(1,65301),(1,261676),(1,524224),(1,65504),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,3264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32058222 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,292,294,136,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,448),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,4190208),(1,4192768),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,508),(1,60),(1,8128),(1,32512),(1,65212),(1,32712),(1,16352),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42643202 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,294,296,136,140,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,33795),(1,508),(1,60),(1,8128),(1,32512),(1,65212),(1,32712),(1,16352),(1,131040),(1,2044),(1,1048325),(1,124),(1,2032),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46028398 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,294,296,136,140,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,4190208),(1,4192768),(1,33541632),(1,4396974868503),(1,16515072),(1,507904),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,34816),(1,444),(1,60),(1,8128),(1,32512),(1,65212),(1,32712),(1,16352),(1,131040),(1,2044),(1,1048325),(1,124),(1,2032),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50395632 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,292,294,136,140,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,4190208),(1,4194048),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,508),(1,60),(1,8128),(1,32512),(1,65212),(1,32712),(1,16352),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42192228 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,292,294,136,140,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,4190208),(1,4194048),(1,33541120),(1,1098439985175),(1,16515072),(1,507904),(1,261095424),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,252),(1,60),(1,8128),(1,32512),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,524037),(1,124),(1,2032),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43760074 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,1176,1184,544,548,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,20967424),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,507904),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(60,34816),(1,252),(1,60),(1,8128),(1,32512),(1,65196),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55948756 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1176,1184,544,548,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,29356032),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,507904),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(60,165897),(1,252),(1,60),(1,8128),(1,32512),(1,65084),(1,32712),(1,16352),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55764226 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1176,1184,544,548,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(60,35328),(1,252),(1,60),(1,8128),(1,32512),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54007188 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,8,1176,1184,548,552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,25161728),(1,4192768),(1,33541632),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,2691072)]
noncomputable def ver := R19Ten.Physical.table [(60,36352),(1,188),(1,60),(1,8128),(1,32512),(1,65084),(1,32712),(1,16352),(1,131040),(1,2044),(1,1048325),(1,124),(1,2032),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46462538 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,8,588,592,276,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,2197951612951),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,35329),(1,252),(1,60),(1,8128),(1,32512),(1,65068),(1,32712),(1,16352),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41135782 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,146,148,70,72,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,15360),(1,32512),(1,33466368),(1,134201344),(1,4190208),(1,4192768),(1,33541632),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,35337),(1,444),(1,48),(1,8128),(1,65301),(1,261676),(1,65472),(1,16352),(1,131040),(1,8188),(1,2096901),(1,124),(1,2032),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27954990 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,146,148,70,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,15360),(1,32512),(1,33466368),(1,67092480),(1,33550336),(1,4192768),(1,33541632),(1,1098439985175),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36354),(1,444),(1,56),(1,8128),(1,32512),(1,261676),(1,65480),(1,16352),(1,131040),(1,2044),(1,1048325),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27954990 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,4,288,290,136,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000),(1,3211264)]
noncomputable def ver := R19Ten.Physical.table [(60,118283),(1,508),(1,60),(1,8128),(1,32533),(1,261692),(1,524232),(1,16352),(1,16352),(1,252),(1,261893),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30186696 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,290,292,136,140,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,571230650375),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,4190208),(1,4194048),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,265289728),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,252),(1,60),(1,8128),(1,32512),(1,261820),(1,524232),(1,16354),(1,131040),(1,252),(1,261893),(1,124),(1,2032),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36217374 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,290,292,136,140,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,1651414925315),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4194048),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,183819),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,524232),(1,16354),(1,16352),(1,252),(1,261893),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37082696 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,290,292,136,140,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,137443147815),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,4194048),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,232971),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,524232),(1,16354),(1,16352),(1,252),(1,261893),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37082696 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,290,292,136,140,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,206158430215),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,118283),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,524232),(1,65506),(1,16352),(1,252),(1,261893),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35874018 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,290,292,136,140,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,137438953473),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000),(1,3739648)]
noncomputable def ver := R19Ten.Physical.table [(60,118283),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,524232),(1,16354),(1,16352),(1,252),(1,261893),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35098052 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,4,144,146,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,15360),(1,32512),(1,33466368),(1,16760832),(1,4190208),(1,4193792),(1,67096064),(1,1098439985175),(1,16515072),(1,516096),(1,265289728),(1,3739648)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,508),(1,60),(1,8128),(1,98048),(1,523820),(1,524224),(1,16354),(1,81888),(1,764),(1,786181),(1,124),(1,1968),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29982122 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1168,1176,544,548,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,1256277934118),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4194048),(1,33541120),(1,1098439985175),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,252),(1,60),(1,8128),(1,32512),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,261893),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45571580 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1168,1176,544,548,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624551),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,32712),(1,16354),(1,131040),(1,1020),(1,261893),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46436902 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1176,1184,544,548,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,225489977391),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52514368 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1176,1184,544,548,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079911975),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52187074 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1176,1184,544,548,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079911975),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52963040 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,584,592,274,276,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45348746 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,292,296,138,140,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4193792),(1,67095552),(1,2197951612951),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41241936 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,1168,1172,544,552,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,208305913895),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,196552),(1,16354),(1,131040),(1,764),(1,261893),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43733016 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1172,1176,544,552,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,137443147811),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,32712),(1,16354),(1,131040),(1,1020),(1,261893),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47384244 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1172,1176,544,552,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,137443147776),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,32712),(1,16354),(1,131040),(1,1020),(1,261893),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47682734 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1176,1184,544,548,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079911975),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52755442 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1176,1184,544,548,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,268439650336),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,3297463240727),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52247448 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,2352,2360,1088,1096,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,225489977347),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50302784 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2360,2368,1088,1096,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,783835725862),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52134514 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,16,1176,1184,548,552,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,2197951612951),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47994048 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,292,296,138,140,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,33550336),(1,4193024),(1,33541120),(1,1098439985175),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,32712),(1,16352),(1,131040),(1,252),(1,524037),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40345892 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,2336,2344,1088,1096,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,242669846534),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,265289728),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,524232),(1,16354),(1,131040),(1,764),(1,261893),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45599226 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,2344,2352,1088,1096,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,755914244103),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,507904),(1,265289728),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,98248),(1,16354),(1,131040),(1,1020),(1,261893),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47339968 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1168,1176,544,548,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,257702232070),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,265289728),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,524232),(1,16354),(1,131040),(1,252),(1,261893),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44393214 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,16,1168,1176,548,552,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,507904),(1,265289728),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,524232),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41486370 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,584,588,272,276,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,139590631431),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,118283),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,524232),(1,65506),(1,16352),(1,252),(1,261893),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41682408 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,584,588,272,276,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,687198961664),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000),(1,3739648)]
noncomputable def ver := R19Ten.Physical.table [(60,101899),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,524232),(1,16354),(1,16352),(1,252),(1,261893),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40906442 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,584,588,272,276,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,206158430208),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000),(1,3739648)]
noncomputable def ver := R19Ten.Physical.table [(60,101899),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,524232),(1,16354),(1,16352),(1,252),(1,261893),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39974378 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,2352,2360,1088,1096,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,758065922080),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,98248),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50161230 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2352,2360,1088,1096,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624527),(1,2000),(1,384),(1,31744),(1,32512),(1,33531904),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,98248),(1,16354),(1,131040),(1,1020),(1,786181),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50090146 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2352,2360,1088,1096,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,139590631461),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,229320),(1,16354),(1,131040),(1,1020),(1,261893),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50090146 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,2360,2368,1088,1096,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079911982),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51376538 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,2360,2368,1088,1096,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916032),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,196140),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51376538 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,16,1176,1184,548,552,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48042984 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,2352,2360,1088,1096,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,225489977351),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,507904),(1,265289728),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,524232),(1,32738),(1,131040),(1,1020),(1,786181),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46909484 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,2352,2360,1088,1096,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624513),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,265289728),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,118283),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,524232),(1,65506),(1,131040),(1,252),(1,261893),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45091904 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,4720,4736,2176,2184,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49211934 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,4720,4736,2176,2184,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4192768),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,262088),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49211934 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,32,4720,4736,2184,2192,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,242669846528),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49211934 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,32,4720,4736,2184,2192,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,225489977352),(1,2000),(1,384),(1,31744),(1,32512),(1,33482752),(1,134201344),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,524232),(1,65506),(1,131040),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49211934 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,16,1176,1184,548,552,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,524232),(1,16354),(1,65504),(1,252),(1,1048325),(1,124),(1,4080),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44489294 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,8,292,296,138,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,33550336),(1,4192768),(1,33541120),(1,3297463240727),(1,16515072),(1,245760),(1,265289728),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,524232),(1,16354),(1,98272),(1,252),(1,1048325),(1,124),(1,4080),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37629628 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,4,146,148,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,1024),(1,256),(1,15360),(1,32512),(1,33466368),(1,67092480),(1,33550336),(1,8387072),(1,67096064),(1,3297463240727),(1,16515072),(1,507904),(1,265289728),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261632),(1,524224),(1,49122),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31237148 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L059
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22505452 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22505452 24459968 = true) ∧ (PieceTen.feeOK ⟨20,4,72,73,34,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24459968 27343446 = true) ∧ (PieceTen.feeOK ⟨40,4,144,146,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 27343446 29999650 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 29999650 32622010 = true) ∧ (PieceTen.feeOK ⟨40,4,144,146,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 27343446 32058222 = true) ∧ (PieceTen.feeOK ⟨20,4,73,74,34,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 24459968 27954990 = true) ∧ (PieceTen.feeOK ⟨40,4,146,148,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 27954990 29574818 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22505452 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22505452 24459968 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,72,73,34,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24459968 27343446 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,144,146,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 27343446 29999650 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,144,146,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 29999650 32622010 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,144,146,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 27343446 32058222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,73,74,34,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 24459968 27954990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,146,148,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 27954990 29574818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,146,148,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 29574818 38789484 = true) ∧ (PieceTen.feeOK ⟨80,8,292,294,136,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 38789484 42643202 = true) ∧ (PieceTen.feeOK ⟨80,8,294,296,136,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av008 38789484 45604098 = true) ∧ (PieceTen.feeOK ⟨80,32,294,296,136,140,16,19⟩ (859854743/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 45604098 46028398 = true) ∧ (PieceTen.feeOK ⟨80,32,294,296,136,140,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av010 45604098 50395632 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av007 29574818 36107894 = true) ∧ (PieceTen.feeOK ⟨80,8,292,294,136,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 36107894 40376046 = true) ∧ (PieceTen.feeOK ⟨80,16,292,294,136,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 40376046 42192228 = true) ∧ (PieceTen.feeOK ⟨80,16,292,294,136,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av014 40376046 43760074 = true) ∧ (PieceTen.feeOK ⟨80,8,294,296,136,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av013 36107894 41135782 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,146,148,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 29574818 38789484 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,292,294,136,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 38789484 42643202 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,294,296,136,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av008 38789484 45604098 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,294,296,136,140,16,19⟩ (859854743/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 45604098 46028398 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,294,296,136,140,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av010 45604098 50395632 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,146,148,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av007 29574818 36107894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,292,294,136,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 36107894 40376046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,292,294,136,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 40376046 42192228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,292,294,136,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av014 40376046 43760074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,294,296,136,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av013 36107894 41135782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,588,592,272,276,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 41135782 44059918 = true) ∧ (PieceTen.feeOK ⟨320,8,1176,1184,544,548,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 44059918 45424694 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1184,544,548,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 45424694 55948756 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1184,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av019 45424694 52538800 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 52538800 55764226 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av021 52538800 54007188 = true) ∧ (PieceTen.feeOK ⟨320,8,1176,1184,548,552,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av018 44059918 46462538 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av000 22505452 27647110 = true) ∧ (PieceTen.feeOK ⟨20,4,72,73,34,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av025 27647110 28855894 = true) ∧ (PieceTen.feeOK ⟨40,4,144,146,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av026 28855894 30186696 = true) ∧ (PieceTen.feeOK ⟨80,4,290,292,136,140,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av027 30186696 33297018 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨160,8,588,592,272,276,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 41135782 44059918 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,8,1176,1184,544,548,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 44059918 45424694 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,1176,1184,544,548,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 45424694 55948756 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,1176,1184,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av019 45424694 52538800 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 52538800 55764226 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av021 52538800 54007188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,8,1176,1184,548,552,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av018 44059918 46462538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10,4,36,37,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av000 22505452 27647110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,4,72,73,34,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av025 27647110 28855894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,4,144,146,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av026 28855894 30186696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,4,290,292,136,140,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av027 30186696 33297018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,290,292,136,140,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av028 33297018 36217374 = true) ∧ (PieceTen.feeOK ⟨80,16,290,292,136,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 36217374 37082696 = true) ∧ (PieceTen.feeOK ⟨80,8,290,292,136,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av028 33297018 35098052 = true) ∧ (PieceTen.feeOK ⟨80,16,290,292,136,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 35098052 35874018 = true) ∧ (PieceTen.feeOK ⟨40,4,144,146,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av026 28855894 29982122 = true) ∧ (PieceTen.feeOK ⟨20,4,73,74,34,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av025 27647110 31237148 = true) ∧ (PieceTen.feeOK ⟨40,4,146,148,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av034 31237148 33069010 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 33069010 35110072 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,68,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av036 35110072 41241936 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 41241936 43220572 = true) ∧ (PieceTen.feeOK ⟨160,16,584,592,272,274,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 43220572 44071194 = true) ∧ (PieceTen.feeOK ⟨320,16,1168,1176,544,548,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 44071194 45571580 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p041 State.av040 45571580 46436902 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1184,544,548,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av039 44071194 50020736 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceTen.feeOK ⟨80,8,290,292,136,140,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av028 33297018 36217374 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,290,292,136,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 36217374 37082696 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,8,290,292,136,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av028 33297018 35098052 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,290,292,136,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 35098052 35874018 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,4,144,146,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av026 28855894 29982122 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20,4,73,74,34,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av025 27647110 31237148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,4,146,148,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av034 31237148 33069010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,146,148,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 33069010 35110072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,16,146,148,68,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av036 35110072 41241936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,292,296,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 41241936 43220572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,584,592,272,274,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 43220572 44071194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,1168,1176,544,548,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 44071194 45571580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p041 State.av040 45571580 46436902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,16,1176,1184,544,548,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av039 44071194 50020736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1176,1184,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av042 50020736 52514368 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av042 50020736 52187074 = true) ∧ (PieceTen.feeOK ⟨320,64,1176,1184,544,548,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p045 State.av044 52187074 52963040 = true) ∧ (PieceTen.feeOK ⟨160,16,584,592,274,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p046 State.av038 43220572 45348746 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,68,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av036 35110072 40345892 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p048 State.av047 40345892 42592538 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 42592538 43733016 = true) ∧ (PieceTen.feeOK ⟨320,16,1172,1176,544,552,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 43733016 44841372 = true) ∧ (PieceTen.feeOK ⟨320,32,1172,1176,544,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 44841372 47384244 = true) ∧ (PieceTen.feeOK ⟨320,32,1172,1176,544,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p052 State.av050 44841372 47682734 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av048 42592538 47994048 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1184,544,548,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 47994048 48541596 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 48541596 51255056 = true) ∧ (PieceTen.feeOK ⟨320,64,1176,1184,544,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 51255056 52755442 = true) ∧ (PieceTen.feeOK ⟨320,64,1176,1184,544,548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p057 State.av055 51255056 52247448 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av042 50020736 52514368 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av042 50020736 52187074 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,64,1176,1184,544,548,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p045 State.av044 52187074 52963040 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,584,592,274,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p046 State.av038 43220572 45348746 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,16,146,148,68,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av036 35110072 40345892 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,292,296,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p048 State.av047 40345892 42592538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,584,588,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 42592538 43733016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,1172,1176,544,552,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 43733016 44841372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,1172,1176,544,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 44841372 47384244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1172,1176,544,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p052 State.av050 44841372 47682734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,588,592,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av048 42592538 47994048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,16,1176,1184,544,548,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 47994048 48541596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 48541596 51255056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,64,1176,1184,544,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 51255056 52755442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,64,1176,1184,544,548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p057 State.av055 51255056 52247448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F057
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1176,1184,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p058 State.av054 48541596 50084028 = true) ∧ (PieceTen.feeOK ⟨640,32,2352,2360,1088,1096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p059 State.av058 50084028 50302784 = true) ∧ (PieceTen.feeOK ⟨640,32,2360,2368,1088,1096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av058 50084028 52134514 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,68,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av035 33069010 36232256 = true) ∧ (PieceTen.feeOK ⟨80,8,292,296,136,138,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 36232256 36326944 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,272,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 36326944 40710404 = true) ∧ (PieceTen.feeOK ⟨320,16,1168,1176,544,548,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 40710404 41300994 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 41300994 45599226 = true) ∧ (PieceTen.feeOK ⟨640,32,2344,2352,1088,1096,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 45599226 47339968 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p067 State.av064 41300994 44393214 = true) ∧ (PieceTen.feeOK ⟨320,16,1168,1176,548,552,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p068 State.av063 40710404 41486370 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p069 State.av062 36326944 39974378 = true) ∧ (PieceTen.feeOK ⟨160,32,584,588,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p070 State.av069 39974378 40906442 = true) ∧ (PieceTen.feeOK ⟨160,64,584,588,272,276,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 40906442 41682408 = true) ∧ (PieceTen.feeOK ⟨160,8,588,592,272,276,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av062 36326944 39743596 = true) := by decide +kernel
end G005
namespace F058
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p058 State.av054 48541596 50084028 = true := And.left (G005.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,2352,2360,1088,1096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p059 State.av058 50084028 50302784 = true := And.left (And.right (G005.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,2360,2368,1088,1096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av058 50084028 52134514 = true := And.left (And.right (And.right (G005.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,8,146,148,68,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av035 33069010 36232256 = true := And.left (And.right (And.right (And.right (G005.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,8,292,296,136,138,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 36232256 36326944 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,584,588,272,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 36326944 40710404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,16,1168,1176,544,548,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 40710404 41300994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 41300994 45599226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,2344,2352,1088,1096,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 45599226 47339968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p067 State.av064 41300994 44393214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,16,1168,1176,548,552,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p068 State.av063 40710404 41486370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,16,584,588,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p069 State.av062 36326944 39974378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,32,584,588,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p070 State.av069 39974378 40906442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,64,584,588,272,276,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 40906442 41682408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,8,588,592,272,276,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av062 36326944 39743596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F072
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,588,592,272,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 39743596 46495756 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1184,544,548,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 46495756 47514960 = true) ∧ (PieceTen.feeOK ⟨640,16,2352,2360,1088,1096,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 47514960 47660716 = true) ∧ (PieceTen.feeOK ⟨640,32,2352,2360,1088,1096,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 47660716 50161230 = true) ∧ (PieceTen.feeOK ⟨640,32,2352,2360,1088,1096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p077 State.av075 47660716 50090146 = true) ∧ (PieceTen.feeOK ⟨640,16,2360,2368,1088,1096,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p078 State.av074 47514960 50398506 = true) ∧ (PieceTen.feeOK ⟨640,32,2360,2368,1088,1096,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 50398506 51376538 = true) ∧ (PieceTen.feeOK ⟨640,32,2360,2368,1088,1096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p080 State.av078 50398506 51376538 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1184,548,552,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av073 46495756 48042984 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av072 39743596 43846178 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1184,544,548,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p083 State.av082 43846178 44946148 = true) ∧ (PieceTen.feeOK ⟨640,16,2352,2360,1088,1096,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av083 44946148 45091904 = true) ∧ (PieceTen.feeOK ⟨640,32,2352,2360,1088,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p085 State.av084 45091904 46909484 = true) ∧ (PieceTen.feeOK ⟨640,16,2360,2368,1088,1096,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p086 State.av083 44946148 49211934 = true) := by decide +kernel
end G006
namespace F073
theorem valid : PieceTen.feeOK ⟨160,16,588,592,272,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 39743596 46495756 = true := And.left (G006.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,16,1176,1184,544,548,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 46495756 47514960 = true := And.left (And.right (G006.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,16,2352,2360,1088,1096,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 47514960 47660716 = true := And.left (And.right (And.right (G006.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,2352,2360,1088,1096,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 47660716 50161230 = true := And.left (And.right (And.right (And.right (G006.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,32,2352,2360,1088,1096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p077 State.av075 47660716 50090146 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,16,2360,2368,1088,1096,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p078 State.av074 47514960 50398506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,2360,2368,1088,1096,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 50398506 51376538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,2360,2368,1088,1096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p080 State.av078 50398506 51376538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,16,1176,1184,548,552,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av073 46495756 48042984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,16,588,592,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av072 39743596 43846178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,16,1176,1184,544,548,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p083 State.av082 43846178 44946148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,16,2352,2360,1088,1096,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av083 44946148 45091904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,2352,2360,1088,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p085 State.av084 45091904 46909484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,16,2360,2368,1088,1096,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p086 State.av083 44946148 49211934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F086
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1176,1184,548,552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p087 State.av082 43846178 44489294 = true) ∧ (PieceTen.feeOK ⟨80,8,292,296,138,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av061 36232256 37629628 = true) := by decide +kernel
end G007
namespace F087
theorem valid : PieceTen.feeOK ⟨320,16,1176,1184,548,552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p087 State.av082 43846178 44489294 = true := And.left (G007.all)
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,8,292,296,138,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av061 36232256 37629628 = true := And.right (G007.all)
end F088
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,68,70,4,5⟩ State.av003 29999650 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,68,70,5,6⟩ State.av004 32622010 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,68,70,5,6⟩ State.av003 29999650 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,68,70,2,3⟩ State.av003 29999650 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,68,70,2,3⟩ State.av002 27343446 := PieceTen.fee F003.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,70,72,2,3⟩ State.av005 32058222 := L002.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,70,72,2,3⟩ State.av002 27343446 := PieceTen.fee F005.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,34,36,2,3⟩ State.av002 27343446 := PieceTen.cutY 2 (by decide) 70 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,34,36,2,3⟩ State.av001 24459968 := PieceTen.fee F002.valid n0005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,136,140,4,5⟩ State.av009 42643202 := L003.paid State.av009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,136,140,4,5⟩ State.av008 38789484 := PieceTen.fee F009.valid n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,136,140,16,19⟩ State.av011 46028398 := L004.paid State.av011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,136,140,16,19⟩ State.av010 45604098 := PieceTen.fee F011.valid n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,136,140,19,20⟩ State.av012 50395632 := L005.paid State.av012
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,136,140,19,20⟩ State.av010 45604098 := PieceTen.fee F012.valid n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,136,140,4,5⟩ State.av010 45604098 := PieceTen.cutT 4 (by decide) 19 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,136,140,4,5⟩ State.av008 38789484 := PieceTen.fee F010.valid n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,68,70,4,5⟩ State.av008 38789484 := PieceTen.cutX 2 (by decide) 294 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,68,70,4,5⟩ State.av007 29574818 := PieceTen.fee F008.valid n0018
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,136,140,10,11⟩ State.av015 42192228 := L006.paid State.av015
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,136,140,10,11⟩ State.av014 40376046 := PieceTen.fee F015.valid n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,136,140,11,12⟩ State.av016 43760074 := L007.paid State.av016
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,136,140,11,12⟩ State.av014 40376046 := PieceTen.fee F016.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,136,140,5,6⟩ State.av014 40376046 := PieceTen.cutT 2 (by decide) 11 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,136,140,5,6⟩ State.av013 36107894 := PieceTen.fee F014.valid n0030
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,544,548,10,11⟩ State.av020 55948756 := L008.paid State.av020
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,544,548,10,11⟩ State.av019 45424694 := PieceTen.fee F020.valid n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,544,548,22,23⟩ State.av022 55764226 := L009.paid State.av022
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,544,548,22,23⟩ State.av021 52538800 := PieceTen.fee F022.valid n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,544,548,23,24⟩ State.av023 54007188 := L010.paid State.av023
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,544,548,23,24⟩ State.av021 52538800 := PieceTen.fee F023.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,544,548,11,12⟩ State.av021 52538800 := PieceTen.cutT 2 (by decide) 23 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,544,548,11,12⟩ State.av019 45424694 := PieceTen.fee F021.valid n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,8,1176,1184,544,548,5,6⟩ State.av019 45424694 := PieceTen.cutT 2 (by decide) 11 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,8,1176,1184,544,548,5,6⟩ State.av018 44059918 := PieceTen.fee F019.valid n0040
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,8,1176,1184,548,552,5,6⟩ State.av024 46462538 := L011.paid State.av024
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,8,1176,1184,548,552,5,6⟩ State.av018 44059918 := PieceTen.fee F024.valid n0050
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,272,276,5,6⟩ State.av018 44059918 := PieceTen.cutY 2 (by decide) 548 n0039 n0049
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,272,276,5,6⟩ State.av017 41135782 := PieceTen.fee F018.valid n0038
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,276,280,5,6⟩ State.av017 41135782 := L012.paid State.av017
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,136,140,5,6⟩ State.av017 41135782 := PieceTen.cutY 2 (by decide) 276 n0037 n0051
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,136,140,5,6⟩ State.av013 36107894 := PieceTen.fee F017.valid n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,68,70,5,6⟩ State.av013 36107894 := PieceTen.cutX 2 (by decide) 294 n0029 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,68,70,5,6⟩ State.av007 29574818 := PieceTen.fee F013.valid n0028
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,68,70,2,3⟩ State.av007 29574818 := PieceTen.cutT 2 (by decide) 5 n0017 n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,68,70,2,3⟩ State.av006 27954990 := PieceTen.fee F007.valid n0016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,70,72,4,5⟩ State.av006 27954990 := L013.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,70,72,5,6⟩ State.av006 27954990 := L014.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,70,72,2,3⟩ State.av006 27954990 := PieceTen.cutT 2 (by decide) 5 n0053 n0054
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,73,74,34,36,2,3⟩ State.av006 27954990 := PieceTen.cutY 2 (by decide) 70 n0015 n0052
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,73,74,34,36,2,3⟩ State.av001 24459968 := PieceTen.fee F006.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,17,18,2,3⟩ State.av001 24459968 := PieceTen.cutX 2 (by decide) 73 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,17,18,2,3⟩ State.av000 22505452 := PieceTen.fee F001.valid n0003
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,4,288,290,136,140,3,4⟩ State.av027 30186696 := L015.paid State.av027
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,136,140,12,13⟩ State.av029 36217374 := L016.paid State.av029
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,290,292,136,140,26,27⟩ State.av030 37082696 := L017.paid State.av030
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,290,292,136,140,27,28⟩ State.av030 37082696 := L018.paid State.av030
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,136,140,13,14⟩ State.av030 37082696 := PieceTen.cutT 2 (by decide) 27 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,136,140,13,14⟩ State.av029 36217374 := PieceTen.fee F030.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,8,290,292,136,140,6,7⟩ State.av029 36217374 := PieceTen.cutT 2 (by decide) 13 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,290,292,136,140,6,7⟩ State.av028 33297018 := PieceTen.fee F029.valid n0065
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,136,140,14,15⟩ State.av032 35874018 := L019.paid State.av032
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,136,140,14,15⟩ State.av031 35098052 := PieceTen.fee F032.valid n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,136,140,15,16⟩ State.av031 35098052 := L020.paid State.av031
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,290,292,136,140,7,8⟩ State.av031 35098052 := PieceTen.cutT 2 (by decide) 15 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,8,290,292,136,140,7,8⟩ State.av028 33297018 := PieceTen.fee F031.valid n0072
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,4,290,292,136,140,3,4⟩ State.av028 33297018 := PieceTen.cutT 2 (by decide) 7 n0064 n0071
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,4,290,292,136,140,3,4⟩ State.av027 30186696 := PieceTen.fee F028.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,68,70,3,4⟩ State.av027 30186696 := PieceTen.cutX 2 (by decide) 290 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,68,70,3,4⟩ State.av026 28855894 := PieceTen.fee F027.valid n0060
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,70,72,3,4⟩ State.av033 29982122 := L021.paid State.av033
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,70,72,3,4⟩ State.av026 28855894 := PieceTen.fee F033.valid n0077
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,34,36,3,4⟩ State.av026 28855894 := PieceTen.cutY 2 (by decide) 70 n0059 n0076
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,34,36,3,4⟩ State.av025 27647110 := PieceTen.fee F026.valid n0058
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,544,548,24,25⟩ State.av040 45571580 := L022.paid State.av040
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,544,548,25,26⟩ State.av041 46436902 := L023.paid State.av041
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,544,548,25,26⟩ State.av040 45571580 := PieceTen.fee F041.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,544,548,12,13⟩ State.av040 45571580 := PieceTen.cutT 2 (by decide) 25 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,544,548,12,13⟩ State.av039 44071194 := PieceTen.fee F040.valid n0091
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,544,548,24,25⟩ State.av043 52514368 := L024.paid State.av043
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,544,548,24,25⟩ State.av042 50020736 := PieceTen.fee F043.valid n0098
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,544,548,50,51⟩ State.av044 52187074 := L025.paid State.av044
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,544,548,51,52⟩ State.av045 52963040 := L026.paid State.av045
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,544,548,51,52⟩ State.av044 52187074 := PieceTen.fee F045.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,544,548,25,26⟩ State.av044 52187074 := PieceTen.cutT 2 (by decide) 51 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,544,548,25,26⟩ State.av042 50020736 := PieceTen.fee F044.valid n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,544,548,12,13⟩ State.av042 50020736 := PieceTen.cutT 2 (by decide) 25 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,544,548,12,13⟩ State.av039 44071194 := PieceTen.fee F042.valid n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,272,274,12,13⟩ State.av039 44071194 := PieceTen.cutX 2 (by decide) 1176 n0090 n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,272,274,12,13⟩ State.av038 43220572 := PieceTen.fee F039.valid n0089
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,274,276,12,13⟩ State.av046 45348746 := L027.paid State.av046
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,274,276,12,13⟩ State.av038 43220572 := PieceTen.fee F046.valid n0105
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,136,138,12,13⟩ State.av038 43220572 := PieceTen.cutY 2 (by decide) 274 n0088 n0104
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,136,138,12,13⟩ State.av037 41241936 := PieceTen.fee F038.valid n0087
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,138,140,12,13⟩ State.av037 41241936 := L028.paid State.av037
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,68,70,12,13⟩ State.av037 41241936 := PieceTen.cutY 2 (by decide) 138 n0086 n0106
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,68,70,12,13⟩ State.av036 35110072 := PieceTen.fee F037.valid n0085
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1172,544,552,13,14⟩ State.av049 43733016 := L029.paid State.av049
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1172,1176,544,552,26,27⟩ State.av051 47384244 := L030.paid State.av051
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,1172,1176,544,552,26,27⟩ State.av050 44841372 := PieceTen.fee F051.valid n0117
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,1172,1176,544,552,27,28⟩ State.av052 47682734 := L031.paid State.av052
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,1172,1176,544,552,27,28⟩ State.av050 44841372 := PieceTen.fee F052.valid n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,16,1172,1176,544,552,13,14⟩ State.av050 44841372 := PieceTen.cutT 2 (by decide) 27 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,16,1172,1176,544,552,13,14⟩ State.av049 43733016 := PieceTen.fee F050.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,272,276,13,14⟩ State.av049 43733016 := PieceTen.cutX 2 (by decide) 1172 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,272,276,13,14⟩ State.av048 42592538 := PieceTen.fee F049.valid n0112
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,544,548,52,53⟩ State.av056 52755442 := L032.paid State.av056
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,544,548,52,53⟩ State.av055 51255056 := PieceTen.fee F056.valid n0127
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,544,548,53,54⟩ State.av057 52247448 := L033.paid State.av057
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,544,548,53,54⟩ State.av055 51255056 := PieceTen.fee F057.valid n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,544,548,26,27⟩ State.av055 51255056 := PieceTen.cutT 2 (by decide) 53 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,544,548,26,27⟩ State.av054 48541596 := PieceTen.fee F055.valid n0125
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1088,1096,27,28⟩ State.av059 50302784 := L034.paid State.av059
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1088,1096,27,28⟩ State.av058 50084028 := PieceTen.fee F059.valid n0133
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1088,1096,27,28⟩ State.av060 52134514 := L035.paid State.av060
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1088,1096,27,28⟩ State.av058 50084028 := PieceTen.fee F060.valid n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,544,548,27,28⟩ State.av058 50084028 := PieceTen.cutX 2 (by decide) 2360 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,544,548,27,28⟩ State.av054 48541596 := PieceTen.fee F058.valid n0131
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,544,548,13,14⟩ State.av054 48541596 := PieceTen.cutT 2 (by decide) 27 n0124 n0130
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,544,548,13,14⟩ State.av053 47994048 := PieceTen.fee F054.valid n0123
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,548,552,13,14⟩ State.av053 47994048 := L036.paid State.av053
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,272,276,13,14⟩ State.av053 47994048 := PieceTen.cutY 2 (by decide) 548 n0122 n0136
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,272,276,13,14⟩ State.av048 42592538 := PieceTen.fee F053.valid n0121
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,136,138,13,14⟩ State.av048 42592538 := PieceTen.cutX 2 (by decide) 588 n0111 n0120
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,136,138,13,14⟩ State.av047 40345892 := PieceTen.fee F048.valid n0110
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,138,140,13,14⟩ State.av047 40345892 := L037.paid State.av047
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,68,70,13,14⟩ State.av047 40345892 := PieceTen.cutY 2 (by decide) 138 n0109 n0137
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,68,70,13,14⟩ State.av036 35110072 := PieceTen.fee F047.valid n0108
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,68,70,6,7⟩ State.av036 35110072 := PieceTen.cutT 2 (by decide) 13 n0084 n0107
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,68,70,6,7⟩ State.av035 33069010 := PieceTen.fee F036.valid n0083
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2344,1088,1096,28,29⟩ State.av065 45599226 := L038.paid State.av065
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,2344,2352,1088,1096,28,29⟩ State.av066 47339968 := L039.paid State.av066
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,2344,2352,1088,1096,28,29⟩ State.av065 45599226 := PieceTen.fee F066.valid n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,544,548,28,29⟩ State.av065 45599226 := PieceTen.cutX 2 (by decide) 2344 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,544,548,28,29⟩ State.av064 41300994 := PieceTen.fee F065.valid n0148
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,544,548,29,30⟩ State.av067 44393214 := L040.paid State.av067
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,544,548,29,30⟩ State.av064 41300994 := PieceTen.fee F067.valid n0153
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,544,548,14,15⟩ State.av064 41300994 := PieceTen.cutT 2 (by decide) 29 n0147 n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,544,548,14,15⟩ State.av063 40710404 := PieceTen.fee F064.valid n0146
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,548,552,14,15⟩ State.av068 41486370 := L041.paid State.av068
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,548,552,14,15⟩ State.av063 40710404 := PieceTen.fee F068.valid n0155
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,272,276,14,15⟩ State.av063 40710404 := PieceTen.cutY 2 (by decide) 548 n0145 n0154
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,272,276,14,15⟩ State.av062 36326944 := PieceTen.fee F063.valid n0144
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,64,584,588,272,276,60,61⟩ State.av071 41682408 := L042.paid State.av071
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,64,584,588,272,276,60,61⟩ State.av070 40906442 := PieceTen.fee F071.valid n0161
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,64,584,588,272,276,61,62⟩ State.av070 40906442 := L043.paid State.av070
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,272,276,30,31⟩ State.av070 40906442 := PieceTen.cutT 2 (by decide) 61 n0160 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,272,276,30,31⟩ State.av069 39974378 := PieceTen.fee F070.valid n0159
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,272,276,31,32⟩ State.av069 39974378 := L044.paid State.av069
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,272,276,15,16⟩ State.av069 39974378 := PieceTen.cutT 2 (by decide) 31 n0158 n0163
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,272,276,15,16⟩ State.av062 36326944 := PieceTen.fee F069.valid n0157
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,8,584,588,272,276,7,8⟩ State.av062 36326944 := PieceTen.cutT 2 (by decide) 15 n0143 n0156
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1088,1096,28,29⟩ State.av076 50161230 := L045.paid State.av076
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1088,1096,28,29⟩ State.av075 47660716 := PieceTen.fee F076.valid n0173
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2360,1088,1096,58,59⟩ State.av077 50090146 := L046.paid State.av077
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2360,1088,1096,59,60⟩ State.av077 50090146 := L047.paid State.av077
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1088,1096,29,30⟩ State.av077 50090146 := PieceTen.cutT 2 (by decide) 59 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1088,1096,29,30⟩ State.av075 47660716 := PieceTen.fee F077.valid n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,16,2352,2360,1088,1096,14,15⟩ State.av075 47660716 := PieceTen.cutT 2 (by decide) 29 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,16,2352,2360,1088,1096,14,15⟩ State.av074 47514960 := PieceTen.fee F075.valid n0171
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1088,1096,28,29⟩ State.av079 51376538 := L048.paid State.av079
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1088,1096,28,29⟩ State.av078 50398506 := PieceTen.fee F079.valid n0181
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1088,1096,29,30⟩ State.av080 51376538 := L049.paid State.av080
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,1088,1096,29,30⟩ State.av078 50398506 := PieceTen.fee F080.valid n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,1088,1096,14,15⟩ State.av078 50398506 := PieceTen.cutT 2 (by decide) 29 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,1088,1096,14,15⟩ State.av074 47514960 := PieceTen.fee F078.valid n0179
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,544,548,14,15⟩ State.av074 47514960 := PieceTen.cutX 2 (by decide) 2360 n0170 n0178
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,544,548,14,15⟩ State.av073 46495756 := PieceTen.fee F074.valid n0169
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,548,552,14,15⟩ State.av081 48042984 := L050.paid State.av081
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,548,552,14,15⟩ State.av073 46495756 := PieceTen.fee F081.valid n0185
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,272,276,14,15⟩ State.av073 46495756 := PieceTen.cutY 2 (by decide) 548 n0168 n0184
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,272,276,14,15⟩ State.av072 39743596 := PieceTen.fee F073.valid n0167
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1088,1096,30,31⟩ State.av085 46909484 := L051.paid State.av085
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1088,1096,30,31⟩ State.av084 45091904 := PieceTen.fee F085.valid n0193
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,1088,1096,31,32⟩ State.av084 45091904 := L052.paid State.av084
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,16,2352,2360,1088,1096,15,16⟩ State.av084 45091904 := PieceTen.cutT 2 (by decide) 31 n0192 n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,16,2352,2360,1088,1096,15,16⟩ State.av083 44946148 := PieceTen.fee F084.valid n0191
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,2176,2184,30,31⟩ State.av086 49211934 := L053.paid State.av086
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,2176,2184,31,32⟩ State.av086 49211934 := L054.paid State.av086
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,16,4720,4736,2176,2184,15,16⟩ State.av086 49211934 := PieceTen.cutT 2 (by decide) 31 n0198 n0199
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,2184,2192,30,31⟩ State.av086 49211934 := L055.paid State.av086
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,2184,2192,31,32⟩ State.av086 49211934 := L056.paid State.av086
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,16,4720,4736,2184,2192,15,16⟩ State.av086 49211934 := PieceTen.cutT 2 (by decide) 31 n0201 n0202
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,1088,1096,15,16⟩ State.av086 49211934 := PieceTen.cutY 2 (by decide) 2184 n0197 n0200
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,1088,1096,15,16⟩ State.av083 44946148 := PieceTen.fee F086.valid n0196
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,544,548,15,16⟩ State.av083 44946148 := PieceTen.cutX 2 (by decide) 2360 n0190 n0195
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,544,548,15,16⟩ State.av082 43846178 := PieceTen.fee F083.valid n0189
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,548,552,15,16⟩ State.av087 44489294 := L057.paid State.av087
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,548,552,15,16⟩ State.av082 43846178 := PieceTen.fee F087.valid n0204
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,272,276,15,16⟩ State.av082 43846178 := PieceTen.cutY 2 (by decide) 548 n0188 n0203
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,272,276,15,16⟩ State.av072 39743596 := PieceTen.fee F082.valid n0187
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,272,276,7,8⟩ State.av072 39743596 := PieceTen.cutT 2 (by decide) 15 n0166 n0186
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,272,276,7,8⟩ State.av062 36326944 := PieceTen.fee F072.valid n0165
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,136,138,7,8⟩ State.av062 36326944 := PieceTen.cutX 2 (by decide) 588 n0142 n0164
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,136,138,7,8⟩ State.av061 36232256 := PieceTen.fee F062.valid n0141
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,138,140,7,8⟩ State.av088 37629628 := L058.paid State.av088
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,138,140,7,8⟩ State.av061 36232256 := PieceTen.fee F088.valid n0206
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,68,70,7,8⟩ State.av061 36232256 := PieceTen.cutY 2 (by decide) 138 n0140 n0205
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,68,70,7,8⟩ State.av035 33069010 := PieceTen.fee F061.valid n0139
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,68,70,3,4⟩ State.av035 33069010 := PieceTen.cutT 2 (by decide) 7 n0082 n0138
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,68,70,3,4⟩ State.av034 31237148 := PieceTen.fee F035.valid n0081
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,70,72,3,4⟩ State.av034 31237148 := L059.paid State.av034
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,4,73,74,34,36,3,4⟩ State.av034 31237148 := PieceTen.cutY 2 (by decide) 70 n0080 n0207
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,4,73,74,34,36,3,4⟩ State.av025 27647110 := PieceTen.fee F034.valid n0079
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,17,18,3,4⟩ State.av025 27647110 := PieceTen.cutX 2 (by decide) 73 n0057 n0078
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,17,18,3,4⟩ State.av000 22505452 := PieceTen.fee F025.valid n0056
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,17,18,1,2⟩ State.av000 22505452 := PieceTen.cutT 2 (by decide) 3 n0002 n0055
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,17,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_36_17_4
