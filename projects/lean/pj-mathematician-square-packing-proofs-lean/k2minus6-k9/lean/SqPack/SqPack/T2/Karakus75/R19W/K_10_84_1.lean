import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_84_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,8,0,0,0,1,0,0,1,0,1,0,1,0,1,0,1,0,6074,0,0,1,0,1,0,1,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,2,1,0,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,4,0,0,1,0,1,1,0,2,1,0,0,0,1,0,0,0,3,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,8,6,0,6,7,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,0,6,0,7,6,0,6,8,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,2,2,0,3,0,0,0,0,0,0,0,0,0,1,0,2,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,1,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,2,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,22,3,5,4,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,37,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [32,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [26]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,27]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [26]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0,1,27]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [28]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [26]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,26]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [26]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [0,1,26]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [3,0,15,7,2,0,6]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [23]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,1,23]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [5,14]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [20,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [24,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [20,4]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [21,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [24,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [21,0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [24,1]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [1,2,0,2,3,8,2,4,0,1,3,1,0,7]
noncomputable def av024 := keep p024 av001
def p025 : List ℕ := [23,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [19,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [22,1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [15,3,0]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [22,1]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [9]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [18,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [21,1]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [18,0]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [21,1]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [9,5,1,5,4]
noncomputable def av035 := keep p035 av024
def p036 : List ℕ := [16,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [19]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [16]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [16]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [16]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [16]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [1,2,0,0,2,3,0,0,5,0,1,0,1,3,0,0,1,3,0,1,0,0,0,1,1,0]
noncomputable def av043 := keep p043 av000
def p044 : List ℕ := [24,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [19]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [16]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [15]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,1,14,1,5]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [15]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [0,0,0,14,1,5]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [19]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [14,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [18,0,1]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [23]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [15,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [18,0,1]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [19,0,4]
noncomputable def av057 := keep p057 av044
def p058 : List ℕ := [14,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [18,0,1]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [20]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [14,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [18,0,0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [14,0,0]
noncomputable def av063 := keep p063 av057
def p064 : List ℕ := [0,17,0,1]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [14,0,0]
noncomputable def av065 := keep p065 av057
def p066 : List ℕ := [0,17,0,1]
noncomputable def av066 := keep p066 av057
def p067 : List ℕ := [8,2,5,2,3,1,2]
noncomputable def av067 := keep p067 av043
def p068 : List ℕ := [16]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [17]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [12,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [15,0,0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [4,1]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,0,0,10,0,1,1]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [4,1,4,5,2]
noncomputable def av075 := keep p075 av068
def p076 : List ℕ := [10]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,0,0,9,0,2]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [4]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [9]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,1,8,0,2]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [3,0,0,0,0,3,4,4]
noncomputable def av081 := keep p081 av067
def p082 : List ℕ := [11]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,0,0,0,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,1,6,0,2]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [3]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [6]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,1,5,0,3]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [6]
noncomputable def av088 := keep p088 av085
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,84,85,1,2⟩ ⟨655360,32,337755,360448,2752512,2785280,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,675510,720896,5505024,5537792,32,33⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83514415 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,2048,675510,720896,5537792,5570560,64,65⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575691856024698880),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82883839 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,675510,720896,5537792,5570560,65,66⟩ ⟨1310720,2048,675818,720896,5537792,5570560,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,2048,675818,720896,5537792,5570560,65,66⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150297563136),(0,280380565356544),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82883839 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,337755,360448,2752512,2785280,33,34⟩ ⟨655360,1024,338064,360448,2752512,2785280,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,1024,676128,720896,5505024,5537792,33,34⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83514415 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,2048,676128,720896,5537792,5570560,66,67⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,280380565356544),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82883839 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,2048,676128,720896,5537792,5570560,67,68⟩ ⟨1310720,2048,676438,720896,5537792,5570560,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,2048,676438,720896,5537792,5570560,67,68⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380565356544),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82883839 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,337755,360448,2752512,2785280,17,18⟩ ⟨655360,512,338373,360448,2752512,2785280,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,1024,676746,720896,5505024,5537792,34,35⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83605906 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,2048,676746,720896,5537792,5570560,68,69⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150071070720),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82975330 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,2048,676746,720896,5537792,5570560,69,70⟩ ⟨1310720,2048,677054,720896,5537792,5570560,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,2048,677054,720896,5537792,5570560,69,70⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150305951744),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82975330 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,338373,360448,2752512,2785280,35,36⟩ ⟨655360,1024,338682,360448,2752512,2785280,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,1024,677364,720896,5505024,5537792,35,36⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83605906 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,2048,677364,720896,5537792,5570560,70,71⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150297563136),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82975330 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,677364,720896,5537792,5570560,71,72⟩ ⟨1310720,2048,677672,720896,5537792,5570560,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨1310720,2048,677672,720896,5537792,5570560,71,72⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82975330 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,337755,360448,2752512,2785280,9,10⟩ ⟨655360,256,338990,360448,2752512,2785280,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,1024,677980,720896,5505024,5537792,36,37⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83786967 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,2048,677980,720896,5537792,5570560,72,73⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83156391 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,2048,677980,720896,5537792,5570560,73,74⟩ ⟨1310720,2048,678288,720896,5537792,5570560,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨1310720,2048,678288,720896,5537792,5570560,73,74⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83156391 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,338990,360448,2752512,2785280,37,38⟩ ⟨655360,1024,339298,360448,2752512,2785280,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨2621440,1024,1357192,1441792,11010048,11108352,37,38⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84451299 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,1024,1357192,1441792,11108352,11141120,37,38⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83219641 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,338990,360448,2752512,2785280,19,20⟩ ⟨655360,512,339606,360448,2752512,2785280,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨2621440,1024,1358424,1441792,11010048,11108352,38,39⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84510157 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,1024,1358424,1441792,11108352,11141120,38,39⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851381317632),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83278499 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,1024,339606,360448,2752512,2785280,39,40⟩ ⟨655360,1024,339913,360448,2752512,2785280,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨2621440,1024,1359652,1441792,11010048,11108352,39,40⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280376270389248),(0,4575964534908387328),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84510157 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,1024,1359652,1441792,11108352,11141120,39,40⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150071070720),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83278499 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,337755,360448,2752512,2785280,5,6⟩ ⟨655360,128,340220,360448,2752512,2785280,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨2621440,1024,1360880,1441792,11010048,11108352,40,41⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280376270389248),(0,4575964534908387328),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84577987 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,1024,1360880,1441792,11108352,11141120,40,41⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83346329 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,1024,340220,360448,2752512,2785280,41,42⟩ ⟨655360,1024,340527,360448,2752512,2785280,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨2621440,1024,1362108,1441792,11010048,11108352,41,42⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280376270389248),(0,4575964534908387328),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84897371 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,1024,1362108,1441792,11108352,11141120,41,42⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83346329 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,340220,360448,2752512,2785280,21,22⟩ ⟨655360,512,340833,360448,2752512,2785280,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨2621440,1024,1363332,1441792,11010048,11108352,42,43⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280376404606976),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84672889 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,1024,1363332,1441792,11108352,11141120,42,43⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83441231 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,1024,340833,360448,2752512,2785280,43,44⟩ ⟨655360,1024,341139,360448,2752512,2785280,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨2621440,1024,1364556,1441792,11010048,11108352,43,44⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280376270389248),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84672889 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,1024,1364556,1441792,11108352,11141120,43,44⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83441231 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L028
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,340220,360448,2752512,2785280,11,12⟩ ⟨655360,256,341444,360448,2752512,2785280,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C017
namespace L029
def region : Geom := ⟨2621440,1024,1365776,1441792,11010048,11108352,44,45⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280376270389248),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85051460 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,1024,1365776,1441792,11108352,11141120,44,45⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83489196 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L030
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,1024,341444,360448,2752512,2785280,45,46⟩ ⟨655360,1024,341750,360448,2752512,2785280,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C018
namespace L031
def region : Geom := ⟨2621440,1024,1367000,1441792,11010048,11108352,45,46⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280376270389248),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85051460 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,1024,1367000,1441792,11108352,11141120,45,46⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83445236 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,341444,360448,2752512,2785280,23,24⟩ ⟨655360,512,342055,360448,2752512,2785280,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨2621440,1024,1368220,1441792,11010048,11108352,46,47⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380565356544),(0,4575964534908387328),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85051460 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,1024,1368220,1441792,11108352,11141120,46,47⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83445236 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,1024,342055,360448,2752512,2785280,47,48⟩ ⟨655360,1024,342359,360448,2752512,2785280,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨2621440,1024,1369436,1441792,11010048,11108352,47,48⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280376404606976),(0,4575964534908387328),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85051460 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,1024,1369436,1441792,11108352,11141120,47,48⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83445236 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,2752512,2785280,3,4⟩ ⟨655360,64,342663,360448,2752512,2785280,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨1310720,1024,685326,720896,5505024,5537792,48,49⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85186074 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,1024,685326,720896,5537792,5570560,48,49⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150062682112),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85054432 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L038
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,1024,342663,360448,2752512,2785280,49,50⟩ ⟨655360,1024,342967,360448,2752512,2785280,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C022
namespace L039
def region : Geom := ⟨1310720,1024,685934,720896,5505024,5537792,49,50⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85186074 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,1024,685934,720896,5537792,5570560,49,50⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150297563136),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85181957 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,342663,360448,2752512,2785280,25,26⟩ ⟨655360,512,343271,360448,2752512,2785280,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨2621440,1024,1373084,1441792,11010048,11108352,50,51⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,280376270389248),(0,4575964534908387328),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85559469 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,1024,1373084,1441792,11108352,11141120,50,51⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83721563 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L042
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,1024,343271,360448,2752512,2785280,51,52⟩ ⟨655360,1024,343574,360448,2752512,2785280,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C024
namespace L043
def region : Geom := ⟨2621440,1024,1374296,1441792,11010048,11108352,51,52⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150062682112),(0,280376270389248),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85261517 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,1024,1374296,1441792,11108352,11141120,51,52⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83755383 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L044
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,256,342663,360448,2752512,2785280,13,14⟩ ⟨655360,256,343876,360448,2752512,2785280,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C025
namespace L045
def region : Geom := ⟨2621440,1024,1375504,1441792,11010048,11108352,52,53⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150297563136),(0,280376270389248),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85593289 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,1024,1375504,1441792,11108352,11141120,52,53⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83755383 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L046
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,1024,343876,360448,2752512,2785280,53,54⟩ ⟨655360,1024,344179,360448,2752512,2785280,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C026
namespace L047
def region : Geom := ⟨2621440,1024,1376716,1441792,11010048,11108352,53,54⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,280376270389248),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85617580 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,1024,1376716,1441792,11108352,11141120,53,54⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83779674 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L048
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,512,343876,360448,2752512,2785280,27,28⟩ ⟨655360,512,344481,360448,2752512,2785280,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C027
namespace L049
def region : Geom := ⟨2621440,1024,1377924,1441792,11010048,11108352,54,55⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,280376270389248),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85593289 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,1024,1377924,1441792,11108352,11141120,54,55⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84062725 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L050
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,1024,344481,360448,2752512,2785280,55,56⟩ ⟨655360,1024,344783,360448,2752512,2785280,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C028
namespace L051
def region : Geom := ⟨2621440,1024,1379132,1441792,11010048,11108352,55,56⟩
noncomputable def hor := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150297563136),(0,280376270389248),(0,4575964534908387328),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85593289 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,1024,1379132,1441792,11108352,11141120,55,56⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84062725 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L052
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,2752512,2785280,7,8⟩ ⟨655360,128,345084,360448,2752512,2785280,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C029
namespace L053
def region : Geom := ⟨2621440,1024,1380336,1441792,11010048,11108352,56,57⟩
noncomputable def hor := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,280376270389248),(0,4575964534908387328),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85810932 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,1024,1380336,1441792,11108352,11141120,56,57⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83973026 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L054
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,1024,345084,360448,2752512,2785280,57,58⟩ ⟨655360,1024,345385,360448,2752512,2785280,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C030
namespace L055
def region : Geom := ⟨1310720,1024,690770,720896,5505024,5537792,57,58⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84627812 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,1024,690770,720896,5537792,5570560,57,58⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84671486 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L056
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,512,345084,360448,2752512,2785280,29,30⟩ ⟨655360,512,345685,360448,2752512,2785280,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C031
namespace L057
def region : Geom := ⟨1310720,1024,691370,720896,5505024,5537792,58,59⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84747347 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,1024,691370,720896,5537792,5570560,58,59⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,25)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84743230 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L058
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,1024,345685,360448,2752512,2785280,59,60⟩ ⟨655360,1024,345986,360448,2752512,2785280,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C032
namespace L059
def region : Geom := ⟨1310720,1024,691972,720896,5505024,5537792,59,60⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84882716 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,1024,691972,720896,5537792,5570560,59,60⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,27)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150297563136),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84751074 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L060
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,256,345084,360448,2752512,2785280,15,16⟩ ⟨655360,256,346286,360448,2752512,2785280,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C033
namespace L061
def region : Geom := ⟨1310720,512,692572,720896,5505024,5537792,30,31⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86818661 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,1024,692572,720896,5537792,5570560,60,61⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,26)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84896747 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L062
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,1024,692572,720896,5537792,5570560,61,62⟩ ⟨1310720,1024,693170,720896,5537792,5570560,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C034
namespace L063
def region : Geom := ⟨1310720,1024,693170,720896,5537792,5570560,61,62⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,27)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84896747 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L063
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,512,346286,360448,2752512,2785280,31,32⟩ ⟨655360,512,346884,360448,2752512,2785280,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C035
namespace L064
def region : Geom := ⟨1310720,1024,693768,720896,5505024,5537792,62,63⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85133627 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,1024,693768,720896,5537792,5570560,62,63⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,27)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85001985 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L065
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,1024,346884,360448,2752512,2785280,63,64⟩ ⟨655360,1024,347183,360448,2752512,2785280,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C036
namespace L066
def region : Geom := ⟨1310720,1024,694366,720896,5505024,5537792,63,64⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85133627 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1310720,1024,694366,720896,5537792,5570560,63,64⟩
noncomputable def hor := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,561855542067200),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85133627 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L067
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,2752512,2785280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 79400140 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,2752512,2785280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 79400140 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,337755,360448,2752512,2785280,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 79400140 81627347 = true) ∧ (PieceCheck.feeOK ⟨655360,128,337755,360448,2752512,2785280,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 81627347 81709412 = true) ∧ (PieceCheck.feeOK ⟨655360,256,337755,360448,2752512,2785280,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 81709412 81908191 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,675510,720896,5505024,5537792,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 81908191 83514415 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,675510,720896,5537792,5570560,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 81908191 82883839 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,676128,720896,5505024,5537792,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p006 State.av003 81908191 83514415 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,676128,720896,5537792,5570560,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av003 81908191 82883839 = true) ∧ (PieceCheck.feeOK ⟨655360,512,338373,360448,2752512,2785280,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p008 State.av003 81908191 81999682 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,676746,720896,5505024,5537792,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p009 State.av008 81999682 83605906 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,676746,720896,5537792,5570560,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av008 81999682 82975330 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,677364,720896,5505024,5537792,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p011 State.av008 81999682 83605906 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,677364,720896,5537792,5570560,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p012 State.av008 81999682 82975330 = true) ∧ (PieceCheck.feeOK ⟨655360,256,338990,360448,2752512,2785280,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av002 81709412 82180743 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,677980,720896,5505024,5537792,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av013 82180743 83786967 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,677980,720896,5537792,5570560,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av013 82180743 83156391 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,339298,360448,2752512,2785280,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p016 State.av013 82180743 82508910 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,2752512,2785280,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 79400140 81627347 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,337755,360448,2752512,2785280,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 81627347 81709412 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,337755,360448,2752512,2785280,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 81709412 81908191 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,1024,675510,720896,5505024,5537792,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 81908191 83514415 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,1024,675510,720896,5537792,5570560,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 81908191 82883839 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,1024,676128,720896,5505024,5537792,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p006 State.av003 81908191 83514415 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,1024,676128,720896,5537792,5570560,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av003 81908191 82883839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,338373,360448,2752512,2785280,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p008 State.av003 81908191 81999682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,1024,676746,720896,5505024,5537792,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p009 State.av008 81999682 83605906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,1024,676746,720896,5537792,5570560,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av008 81999682 82975330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,1024,677364,720896,5505024,5537792,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p011 State.av008 81999682 83605906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,1024,677364,720896,5537792,5570560,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p012 State.av008 81999682 82975330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,338990,360448,2752512,2785280,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av002 81709412 82180743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,677980,720896,5505024,5537792,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av013 82180743 83786967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,1024,677980,720896,5537792,5570560,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av013 82180743 83156391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,1024,339298,360448,2752512,2785280,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p016 State.av013 82180743 82508910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1357192,1441792,11010048,11108352,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p017 State.av016 82508910 84451299 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1357192,1441792,11108352,11141120,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p018 State.av016 82508910 83219641 = true) ∧ (PieceCheck.feeOK ⟨655360,512,339606,360448,2752512,2785280,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p019 State.av013 82180743 82567768 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1358424,1441792,11010048,11108352,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p020 State.av019 82567768 84510157 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1358424,1441792,11108352,11141120,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p021 State.av019 82567768 83278499 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1359652,1441792,11010048,11108352,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p022 State.av019 82567768 84510157 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1359652,1441792,11108352,11141120,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p023 State.av019 82567768 83278499 = true) ∧ (PieceCheck.feeOK ⟨655360,128,340220,360448,2752512,2785280,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av001 81627347 82436819 = true) ∧ (PieceCheck.feeOK ⟨655360,256,340220,360448,2752512,2785280,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 82436819 82635598 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1360880,1441792,11010048,11108352,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 82635598 84577987 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1360880,1441792,11108352,11141120,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av025 82635598 83346329 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1362108,1441792,11010048,11108352,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p028 State.av025 82635598 84897371 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1362108,1441792,11108352,11141120,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p029 State.av025 82635598 83346329 = true) ∧ (PieceCheck.feeOK ⟨655360,512,340833,360448,2752512,2785280,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p030 State.av025 82635598 82730500 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1363332,1441792,11010048,11108352,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p031 State.av030 82730500 84672889 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1363332,1441792,11108352,11141120,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p032 State.av030 82730500 83441231 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1357192,1441792,11010048,11108352,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p017 State.av016 82508910 84451299 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1357192,1441792,11108352,11141120,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p018 State.av016 82508910 83219641 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,512,339606,360448,2752512,2785280,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p019 State.av013 82180743 82567768 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1358424,1441792,11010048,11108352,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p020 State.av019 82567768 84510157 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1358424,1441792,11108352,11141120,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p021 State.av019 82567768 83278499 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1359652,1441792,11010048,11108352,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p022 State.av019 82567768 84510157 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1359652,1441792,11108352,11141120,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p023 State.av019 82567768 83278499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,340220,360448,2752512,2785280,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av001 81627347 82436819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,340220,360448,2752512,2785280,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 82436819 82635598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1360880,1441792,11010048,11108352,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 82635598 84577987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1360880,1441792,11108352,11141120,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av025 82635598 83346329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1362108,1441792,11010048,11108352,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p028 State.av025 82635598 84897371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1362108,1441792,11108352,11141120,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p029 State.av025 82635598 83346329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,512,340833,360448,2752512,2785280,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p030 State.av025 82635598 82730500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1363332,1441792,11010048,11108352,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p031 State.av030 82730500 84672889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1363332,1441792,11108352,11141120,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p032 State.av030 82730500 83441231 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1364556,1441792,11010048,11108352,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p033 State.av030 82730500 84672889 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1364556,1441792,11108352,11141120,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p034 State.av030 82730500 83441231 = true) ∧ (PieceCheck.feeOK ⟨655360,256,341444,360448,2752512,2785280,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p035 State.av024 82436819 83109071 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1365776,1441792,11010048,11108352,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p036 State.av035 83109071 85051460 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1365776,1441792,11108352,11141120,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p037 State.av035 83109071 83489196 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,341750,360448,2752512,2785280,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p038 State.av035 83109071 83445236 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1367000,1441792,11010048,11108352,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p039 State.av038 83445236 85051460 = true) ∧ (PieceCheck.feeOK ⟨655360,512,342055,360448,2752512,2785280,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p040 State.av035 83109071 83445236 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1368220,1441792,11010048,11108352,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p041 State.av040 83445236 85051460 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1369436,1441792,11010048,11108352,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p042 State.av040 83445236 85051460 = true) ∧ (PieceCheck.feeOK ⟨655360,64,342663,360448,2752512,2785280,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av000 79400140 82216261 = true) ∧ (PieceCheck.feeOK ⟨655360,128,342663,360448,2752512,2785280,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 82216261 82296892 = true) ∧ (PieceCheck.feeOK ⟨655360,256,342663,360448,2752512,2785280,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 82296892 82421636 = true) ∧ (PieceCheck.feeOK ⟨655360,512,342663,360448,2752512,2785280,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 82421636 83579850 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,685326,720896,5505024,5537792,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 83579850 85186074 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,685326,720896,5537792,5570560,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p048 State.av046 83579850 85054432 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1364556,1441792,11010048,11108352,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p033 State.av030 82730500 84672889 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1364556,1441792,11108352,11141120,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p034 State.av030 82730500 83441231 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,256,341444,360448,2752512,2785280,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p035 State.av024 82436819 83109071 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1365776,1441792,11010048,11108352,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p036 State.av035 83109071 85051460 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1365776,1441792,11108352,11141120,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p037 State.av035 83109071 83489196 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,1024,341750,360448,2752512,2785280,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p038 State.av035 83109071 83445236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1367000,1441792,11010048,11108352,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p039 State.av038 83445236 85051460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,512,342055,360448,2752512,2785280,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p040 State.av035 83109071 83445236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1368220,1441792,11010048,11108352,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p041 State.av040 83445236 85051460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1369436,1441792,11010048,11108352,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p042 State.av040 83445236 85051460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,2752512,2785280,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av000 79400140 82216261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,128,342663,360448,2752512,2785280,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 82216261 82296892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,256,342663,360448,2752512,2785280,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 82296892 82421636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,512,342663,360448,2752512,2785280,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 82421636 83579850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,1024,685326,720896,5505024,5537792,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 83579850 85186074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,1024,685326,720896,5537792,5570560,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p048 State.av046 83579850 85054432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,685934,720896,5505024,5537792,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p049 State.av046 83579850 85186074 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,685934,720896,5537792,5570560,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p050 State.av046 83579850 85181957 = true) ∧ (PieceCheck.feeOK ⟨655360,512,343271,360448,2752512,2785280,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p051 State.av045 82421636 82463259 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1373084,1441792,11010048,11108352,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p052 State.av051 82463259 85559469 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1373084,1441792,11108352,11141120,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p053 State.av051 82463259 83721563 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,343574,360448,2752512,2785280,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p054 State.av051 82463259 82497079 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1374296,1441792,11010048,11108352,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p055 State.av054 82497079 85261517 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1374296,1441792,11108352,11141120,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p056 State.av054 82497079 83755383 = true) ∧ (PieceCheck.feeOK ⟨655360,256,343876,360448,2752512,2785280,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p057 State.av044 82296892 82497079 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1375504,1441792,11010048,11108352,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p058 State.av057 82497079 85593289 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1375504,1441792,11108352,11141120,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p059 State.av057 82497079 83755383 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,344179,360448,2752512,2785280,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p060 State.av057 82497079 82521370 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1376716,1441792,11010048,11108352,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p061 State.av060 82521370 85617580 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1376716,1441792,11108352,11141120,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p062 State.av060 82521370 83779674 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1377924,1441792,11010048,11108352,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p063 State.av057 82497079 85593289 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1377924,1441792,11108352,11141120,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p064 State.av057 82497079 84062725 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,1024,685934,720896,5505024,5537792,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p049 State.av046 83579850 85186074 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,1024,685934,720896,5537792,5570560,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p050 State.av046 83579850 85181957 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,512,343271,360448,2752512,2785280,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p051 State.av045 82421636 82463259 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1373084,1441792,11010048,11108352,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p052 State.av051 82463259 85559469 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1373084,1441792,11108352,11141120,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p053 State.av051 82463259 83721563 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,1024,343574,360448,2752512,2785280,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p054 State.av051 82463259 82497079 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1374296,1441792,11010048,11108352,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p055 State.av054 82497079 85261517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1374296,1441792,11108352,11141120,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p056 State.av054 82497079 83755383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,256,343876,360448,2752512,2785280,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p057 State.av044 82296892 82497079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1375504,1441792,11010048,11108352,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p058 State.av057 82497079 85593289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1375504,1441792,11108352,11141120,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p059 State.av057 82497079 83755383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,1024,344179,360448,2752512,2785280,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p060 State.av057 82497079 82521370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1376716,1441792,11010048,11108352,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p061 State.av060 82521370 85617580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1376716,1441792,11108352,11141120,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p062 State.av060 82521370 83779674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1377924,1441792,11010048,11108352,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p063 State.av057 82497079 85593289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1377924,1441792,11108352,11141120,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p064 State.av057 82497079 84062725 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1379132,1441792,11010048,11108352,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p065 State.av057 82497079 85593289 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1379132,1441792,11108352,11141120,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p066 State.av057 82497079 84062725 = true) ∧ (PieceCheck.feeOK ⟨655360,128,345084,360448,2752512,2785280,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p067 State.av043 82216261 82565687 = true) ∧ (PieceCheck.feeOK ⟨655360,256,345084,360448,2752512,2785280,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p068 State.av067 82565687 82690431 = true) ∧ (PieceCheck.feeOK ⟨655360,512,345084,360448,2752512,2785280,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p069 State.av068 82690431 82714722 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1380336,1441792,11010048,11108352,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p070 State.av069 82714722 85810932 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1380336,1441792,11108352,11141120,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p071 State.av069 82714722 83973026 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,345385,360448,2752512,2785280,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p072 State.av069 82714722 83021588 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,690770,720896,5505024,5537792,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p073 State.av072 83021588 84627812 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,690770,720896,5537792,5570560,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p074 State.av072 83021588 84671486 = true) ∧ (PieceCheck.feeOK ⟨655360,512,345685,360448,2752512,2785280,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p075 State.av068 82690431 83141123 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,691370,720896,5505024,5537792,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p076 State.av075 83141123 84747347 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,691370,720896,5537792,5570560,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p077 State.av075 83141123 84743230 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,345986,360448,2752512,2785280,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p078 State.av075 83141123 83276492 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,691972,720896,5505024,5537792,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p079 State.av078 83276492 84882716 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,691972,720896,5537792,5570560,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p080 State.av078 83276492 84751074 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1379132,1441792,11010048,11108352,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p065 State.av057 82497079 85593289 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1379132,1441792,11108352,11141120,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p066 State.av057 82497079 84062725 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,128,345084,360448,2752512,2785280,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p067 State.av043 82216261 82565687 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,256,345084,360448,2752512,2785280,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p068 State.av067 82565687 82690431 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,512,345084,360448,2752512,2785280,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p069 State.av068 82690431 82714722 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1380336,1441792,11010048,11108352,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p070 State.av069 82714722 85810932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1380336,1441792,11108352,11141120,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p071 State.av069 82714722 83973026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,1024,345385,360448,2752512,2785280,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p072 State.av069 82714722 83021588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,1024,690770,720896,5505024,5537792,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p073 State.av072 83021588 84627812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,1024,690770,720896,5537792,5570560,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p074 State.av072 83021588 84671486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,512,345685,360448,2752512,2785280,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p075 State.av068 82690431 83141123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,1024,691370,720896,5505024,5537792,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p076 State.av075 83141123 84747347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,1024,691370,720896,5537792,5570560,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p077 State.av075 83141123 84743230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,1024,345986,360448,2752512,2785280,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p078 State.av075 83141123 83276492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,1024,691972,720896,5505024,5537792,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p079 State.av078 83276492 84882716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,1024,691972,720896,5537792,5570560,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p080 State.av078 83276492 84751074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,346286,360448,2752512,2785280,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p081 State.av067 82565687 83397874 = true) ∧ (PieceCheck.feeOK ⟨655360,512,346286,360448,2752512,2785280,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p082 State.av081 83397874 83422165 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,692572,720896,5505024,5537792,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p083 State.av082 83422165 86818661 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,692572,720896,5537792,5570560,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p084 State.av082 83422165 84896747 = true) ∧ (PieceCheck.feeOK ⟨655360,512,346884,360448,2752512,2785280,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p085 State.av081 83397874 83527403 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,693768,720896,5505024,5537792,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p086 State.av085 83527403 85133627 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,693768,720896,5537792,5570560,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p087 State.av085 83527403 85001985 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,347183,360448,2752512,2785280,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p088 State.av085 83527403 85133627 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,256,346286,360448,2752512,2785280,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p081 State.av067 82565687 83397874 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,512,346286,360448,2752512,2785280,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p082 State.av081 83397874 83422165 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,512,692572,720896,5505024,5537792,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p083 State.av082 83422165 86818661 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,512,692572,720896,5537792,5570560,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p084 State.av082 83422165 84896747 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,512,346884,360448,2752512,2785280,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p085 State.av081 83397874 83527403 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,1024,693768,720896,5505024,5537792,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p086 State.av085 83527403 85133627 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,1024,693768,720896,5537792,5570560,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p087 State.av085 83527403 85001985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,1024,347183,360448,2752512,2785280,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p088 State.av085 83527403 85133627 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F088
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,720896,5505024,5537792,32,33⟩ State.av004 83514415 := FitPiece.plain (L000.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,720896,5505024,5537792,32,33⟩ State.av003 81908191 := FitPiece.fee F004.valid n0012
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675510,720896,5537792,5570560,64,65⟩ State.av005 82883839 := FitPiece.plain (L001.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675818,720896,5537792,5570560,65,66⟩ State.av005 82883839 := FitPiece.plain (L002.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675510,720896,5537792,5570560,65,66⟩ State.av005 82883839 := FitPiece.clip (337909/655360) ⟨1310720,2048,675818,720896,5537792,5570560,65,66⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,720896,5537792,5570560,32,33⟩ State.av005 82883839 := FitPiece.cutT 2 (by decide) 65 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,720896,5537792,5570560,32,33⟩ State.av003 81908191 := FitPiece.fee F005.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,1024,337755,360448,2752512,2785280,32,33⟩ State.av003 81908191 := FitPiece.cutY 2 (by decide) 5537792 n0011 n0013
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,720896,5505024,5537792,33,34⟩ State.av006 83514415 := FitPiece.plain (L003.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,720896,5505024,5537792,33,34⟩ State.av003 81908191 := FitPiece.fee F006.valid n0021
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676128,720896,5537792,5570560,66,67⟩ State.av007 82883839 := FitPiece.plain (L004.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676438,720896,5537792,5570560,67,68⟩ State.av007 82883839 := FitPiece.plain (L005.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676128,720896,5537792,5570560,67,68⟩ State.av007 82883839 := FitPiece.clip (338219/655360) ⟨1310720,2048,676438,720896,5537792,5570560,67,68⟩ C003.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,720896,5537792,5570560,33,34⟩ State.av007 82883839 := FitPiece.cutT 2 (by decide) 67 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,720896,5537792,5570560,33,34⟩ State.av003 81908191 := FitPiece.fee F007.valid n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,338064,360448,2752512,2785280,33,34⟩ State.av003 81908191 := FitPiece.cutY 2 (by decide) 5537792 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,337755,360448,2752512,2785280,33,34⟩ State.av003 81908191 := FitPiece.clip (338064/655360) ⟨655360,1024,338064,360448,2752512,2785280,33,34⟩ C002.ok n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2752512,2785280,16,17⟩ State.av003 81908191 := FitPiece.cutT 2 (by decide) 33 n0010 n0018
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,720896,5505024,5537792,34,35⟩ State.av009 83605906 := FitPiece.plain (L006.paid State.av009)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,720896,5505024,5537792,34,35⟩ State.av008 81999682 := FitPiece.fee F009.valid n0032
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676746,720896,5537792,5570560,68,69⟩ State.av010 82975330 := FitPiece.plain (L007.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677054,720896,5537792,5570560,69,70⟩ State.av010 82975330 := FitPiece.plain (L008.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676746,720896,5537792,5570560,69,70⟩ State.av010 82975330 := FitPiece.clip (338527/655360) ⟨1310720,2048,677054,720896,5537792,5570560,69,70⟩ C005.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,720896,5537792,5570560,34,35⟩ State.av010 82975330 := FitPiece.cutT 2 (by decide) 69 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,720896,5537792,5570560,34,35⟩ State.av008 81999682 := FitPiece.fee F010.valid n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,1024,338373,360448,2752512,2785280,34,35⟩ State.av008 81999682 := FitPiece.cutY 2 (by decide) 5537792 n0031 n0033
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,720896,5505024,5537792,35,36⟩ State.av011 83605906 := FitPiece.plain (L009.paid State.av011)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,720896,5505024,5537792,35,36⟩ State.av008 81999682 := FitPiece.fee F011.valid n0041
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677364,720896,5537792,5570560,70,71⟩ State.av012 82975330 := FitPiece.plain (L010.paid State.av012)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677672,720896,5537792,5570560,71,72⟩ State.av012 82975330 := FitPiece.plain (L011.paid State.av012)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677364,720896,5537792,5570560,71,72⟩ State.av012 82975330 := FitPiece.clip (338836/655360) ⟨1310720,2048,677672,720896,5537792,5570560,71,72⟩ C007.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,720896,5537792,5570560,35,36⟩ State.av012 82975330 := FitPiece.cutT 2 (by decide) 71 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,720896,5537792,5570560,35,36⟩ State.av008 81999682 := FitPiece.fee F012.valid n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,338682,360448,2752512,2785280,35,36⟩ State.av008 81999682 := FitPiece.cutY 2 (by decide) 5537792 n0040 n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,1024,338373,360448,2752512,2785280,35,36⟩ State.av008 81999682 := FitPiece.clip (338682/655360) ⟨655360,1024,338682,360448,2752512,2785280,35,36⟩ C006.ok n0039
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,2752512,2785280,17,18⟩ State.av008 81999682 := FitPiece.cutT 2 (by decide) 35 n0030 n0038
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,2752512,2785280,17,18⟩ State.av003 81908191 := FitPiece.fee F008.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2752512,2785280,17,18⟩ State.av003 81908191 := FitPiece.clip (338373/655360) ⟨655360,512,338373,360448,2752512,2785280,17,18⟩ C004.ok n0028
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2752512,2785280,8,9⟩ State.av003 81908191 := FitPiece.cutT 2 (by decide) 17 n0009 n0027
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2752512,2785280,8,9⟩ State.av002 81709412 := FitPiece.fee F003.valid n0008
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,720896,5505024,5537792,36,37⟩ State.av014 83786967 := FitPiece.plain (L012.paid State.av014)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,720896,5505024,5537792,36,37⟩ State.av013 82180743 := FitPiece.fee F014.valid n0053
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677980,720896,5537792,5570560,72,73⟩ State.av015 83156391 := FitPiece.plain (L013.paid State.av015)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,2048,678288,720896,5537792,5570560,73,74⟩ State.av015 83156391 := FitPiece.plain (L014.paid State.av015)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677980,720896,5537792,5570560,73,74⟩ State.av015 83156391 := FitPiece.clip (339144/655360) ⟨1310720,2048,678288,720896,5537792,5570560,73,74⟩ C009.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,720896,5537792,5570560,36,37⟩ State.av015 83156391 := FitPiece.cutT 2 (by decide) 73 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,720896,5537792,5570560,36,37⟩ State.av013 82180743 := FitPiece.fee F015.valid n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,1024,338990,360448,2752512,2785280,36,37⟩ State.av013 82180743 := FitPiece.cutY 2 (by decide) 5537792 n0052 n0054
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1441792,11010048,11108352,37,38⟩ State.av017 84451299 := FitPiece.plain (L015.paid State.av017)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1441792,11010048,11108352,37,38⟩ State.av016 82508910 := FitPiece.fee F017.valid n0063
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1441792,11108352,11141120,37,38⟩ State.av018 83219641 := FitPiece.plain (L016.paid State.av018)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1441792,11108352,11141120,37,38⟩ State.av016 82508910 := FitPiece.fee F018.valid n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,1024,339298,360448,2752512,2785280,37,38⟩ State.av016 82508910 := FitPiece.cutY 4 (by decide) 11108352 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,1024,339298,360448,2752512,2785280,37,38⟩ State.av013 82180743 := FitPiece.fee F016.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,1024,338990,360448,2752512,2785280,37,38⟩ State.av013 82180743 := FitPiece.clip (339298/655360) ⟨655360,1024,339298,360448,2752512,2785280,37,38⟩ C010.ok n0060
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,2752512,2785280,18,19⟩ State.av013 82180743 := FitPiece.cutT 2 (by decide) 37 n0051 n0059
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1441792,11010048,11108352,38,39⟩ State.av020 84510157 := FitPiece.plain (L017.paid State.av020)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1441792,11010048,11108352,38,39⟩ State.av019 82567768 := FitPiece.fee F020.valid n0071
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1441792,11108352,11141120,38,39⟩ State.av021 83278499 := FitPiece.plain (L018.paid State.av021)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1441792,11108352,11141120,38,39⟩ State.av019 82567768 := FitPiece.fee F021.valid n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,1024,339606,360448,2752512,2785280,38,39⟩ State.av019 82567768 := FitPiece.cutY 4 (by decide) 11108352 n0070 n0072
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1441792,11010048,11108352,39,40⟩ State.av022 84510157 := FitPiece.plain (L019.paid State.av022)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1441792,11010048,11108352,39,40⟩ State.av019 82567768 := FitPiece.fee F022.valid n0077
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1441792,11108352,11141120,39,40⟩ State.av023 83278499 := FitPiece.plain (L020.paid State.av023)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1441792,11108352,11141120,39,40⟩ State.av019 82567768 := FitPiece.fee F023.valid n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,1024,339913,360448,2752512,2785280,39,40⟩ State.av019 82567768 := FitPiece.cutY 4 (by decide) 11108352 n0076 n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,1024,339606,360448,2752512,2785280,39,40⟩ State.av019 82567768 := FitPiece.clip (339913/655360) ⟨655360,1024,339913,360448,2752512,2785280,39,40⟩ C012.ok n0075
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,339606,360448,2752512,2785280,19,20⟩ State.av019 82567768 := FitPiece.cutT 2 (by decide) 39 n0069 n0074
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,339606,360448,2752512,2785280,19,20⟩ State.av013 82180743 := FitPiece.fee F019.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,2752512,2785280,19,20⟩ State.av013 82180743 := FitPiece.clip (339606/655360) ⟨655360,512,339606,360448,2752512,2785280,19,20⟩ C011.ok n0067
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2752512,2785280,9,10⟩ State.av013 82180743 := FitPiece.cutT 2 (by decide) 19 n0050 n0066
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2752512,2785280,9,10⟩ State.av002 81709412 := FitPiece.fee F013.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2752512,2785280,9,10⟩ State.av002 81709412 := FitPiece.clip (338990/655360) ⟨655360,256,338990,360448,2752512,2785280,9,10⟩ C008.ok n0048
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2752512,2785280,4,5⟩ State.av002 81709412 := FitPiece.cutT 2 (by decide) 9 n0007 n0047
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2752512,2785280,4,5⟩ State.av001 81627347 := FitPiece.fee F002.valid n0006
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1441792,11010048,11108352,40,41⟩ State.av026 84577987 := FitPiece.plain (L021.paid State.av026)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1441792,11010048,11108352,40,41⟩ State.av025 82635598 := FitPiece.fee F026.valid n0088
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1441792,11108352,11141120,40,41⟩ State.av027 83346329 := FitPiece.plain (L022.paid State.av027)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1441792,11108352,11141120,40,41⟩ State.av025 82635598 := FitPiece.fee F027.valid n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,1024,340220,360448,2752512,2785280,40,41⟩ State.av025 82635598 := FitPiece.cutY 4 (by decide) 11108352 n0087 n0089
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1441792,11010048,11108352,41,42⟩ State.av028 84897371 := FitPiece.plain (L023.paid State.av028)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1441792,11010048,11108352,41,42⟩ State.av025 82635598 := FitPiece.fee F028.valid n0094
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1441792,11108352,11141120,41,42⟩ State.av029 83346329 := FitPiece.plain (L024.paid State.av029)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1441792,11108352,11141120,41,42⟩ State.av025 82635598 := FitPiece.fee F029.valid n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,1024,340527,360448,2752512,2785280,41,42⟩ State.av025 82635598 := FitPiece.cutY 4 (by decide) 11108352 n0093 n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,1024,340220,360448,2752512,2785280,41,42⟩ State.av025 82635598 := FitPiece.clip (340527/655360) ⟨655360,1024,340527,360448,2752512,2785280,41,42⟩ C014.ok n0092
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,2752512,2785280,20,21⟩ State.av025 82635598 := FitPiece.cutT 2 (by decide) 41 n0086 n0091
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1441792,11010048,11108352,42,43⟩ State.av031 84672889 := FitPiece.plain (L025.paid State.av031)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1441792,11010048,11108352,42,43⟩ State.av030 82730500 := FitPiece.fee F031.valid n0102
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1441792,11108352,11141120,42,43⟩ State.av032 83441231 := FitPiece.plain (L026.paid State.av032)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1441792,11108352,11141120,42,43⟩ State.av030 82730500 := FitPiece.fee F032.valid n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,1024,340833,360448,2752512,2785280,42,43⟩ State.av030 82730500 := FitPiece.cutY 4 (by decide) 11108352 n0101 n0103
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1441792,11010048,11108352,43,44⟩ State.av033 84672889 := FitPiece.plain (L027.paid State.av033)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1441792,11010048,11108352,43,44⟩ State.av030 82730500 := FitPiece.fee F033.valid n0108
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1441792,11108352,11141120,43,44⟩ State.av034 83441231 := FitPiece.plain (L028.paid State.av034)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1441792,11108352,11141120,43,44⟩ State.av030 82730500 := FitPiece.fee F034.valid n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,1024,341139,360448,2752512,2785280,43,44⟩ State.av030 82730500 := FitPiece.cutY 4 (by decide) 11108352 n0107 n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,1024,340833,360448,2752512,2785280,43,44⟩ State.av030 82730500 := FitPiece.clip (341139/655360) ⟨655360,1024,341139,360448,2752512,2785280,43,44⟩ C016.ok n0106
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,340833,360448,2752512,2785280,21,22⟩ State.av030 82730500 := FitPiece.cutT 2 (by decide) 43 n0100 n0105
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,512,340833,360448,2752512,2785280,21,22⟩ State.av025 82635598 := FitPiece.fee F030.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,2752512,2785280,21,22⟩ State.av025 82635598 := FitPiece.clip (340833/655360) ⟨655360,512,340833,360448,2752512,2785280,21,22⟩ C015.ok n0098
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2752512,2785280,10,11⟩ State.av025 82635598 := FitPiece.cutT 2 (by decide) 21 n0085 n0097
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2752512,2785280,10,11⟩ State.av024 82436819 := FitPiece.fee F025.valid n0084
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1441792,11010048,11108352,44,45⟩ State.av036 85051460 := FitPiece.plain (L029.paid State.av036)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1441792,11010048,11108352,44,45⟩ State.av035 83109071 := FitPiece.fee F036.valid n0117
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1441792,11108352,11141120,44,45⟩ State.av037 83489196 := FitPiece.plain (L030.paid State.av037)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1441792,11108352,11141120,44,45⟩ State.av035 83109071 := FitPiece.fee F037.valid n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,1024,341444,360448,2752512,2785280,44,45⟩ State.av035 83109071 := FitPiece.cutY 4 (by decide) 11108352 n0116 n0118
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1441792,11010048,11108352,45,46⟩ State.av039 85051460 := FitPiece.plain (L031.paid State.av039)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1441792,11010048,11108352,45,46⟩ State.av038 83445236 := FitPiece.fee F039.valid n0124
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1441792,11108352,11141120,45,46⟩ State.av038 83445236 := FitPiece.plain (L032.paid State.av038)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,1024,341750,360448,2752512,2785280,45,46⟩ State.av038 83445236 := FitPiece.cutY 4 (by decide) 11108352 n0123 n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,1024,341750,360448,2752512,2785280,45,46⟩ State.av035 83109071 := FitPiece.fee F038.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,1024,341444,360448,2752512,2785280,45,46⟩ State.av035 83109071 := FitPiece.clip (341750/655360) ⟨655360,1024,341750,360448,2752512,2785280,45,46⟩ C018.ok n0121
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,2752512,2785280,22,23⟩ State.av035 83109071 := FitPiece.cutT 2 (by decide) 45 n0115 n0120
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1441792,11010048,11108352,46,47⟩ State.av041 85051460 := FitPiece.plain (L033.paid State.av041)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1441792,11010048,11108352,46,47⟩ State.av040 83445236 := FitPiece.fee F041.valid n0131
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1441792,11108352,11141120,46,47⟩ State.av040 83445236 := FitPiece.plain (L034.paid State.av040)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,1024,342055,360448,2752512,2785280,46,47⟩ State.av040 83445236 := FitPiece.cutY 4 (by decide) 11108352 n0130 n0132
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1441792,11010048,11108352,47,48⟩ State.av042 85051460 := FitPiece.plain (L035.paid State.av042)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1441792,11010048,11108352,47,48⟩ State.av040 83445236 := FitPiece.fee F042.valid n0136
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1441792,11108352,11141120,47,48⟩ State.av040 83445236 := FitPiece.plain (L036.paid State.av040)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,1024,342359,360448,2752512,2785280,47,48⟩ State.av040 83445236 := FitPiece.cutY 4 (by decide) 11108352 n0135 n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,1024,342055,360448,2752512,2785280,47,48⟩ State.av040 83445236 := FitPiece.clip (342359/655360) ⟨655360,1024,342359,360448,2752512,2785280,47,48⟩ C020.ok n0134
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,512,342055,360448,2752512,2785280,23,24⟩ State.av040 83445236 := FitPiece.cutT 2 (by decide) 47 n0129 n0133
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,512,342055,360448,2752512,2785280,23,24⟩ State.av035 83109071 := FitPiece.fee F040.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,2752512,2785280,23,24⟩ State.av035 83109071 := FitPiece.clip (342055/655360) ⟨655360,512,342055,360448,2752512,2785280,23,24⟩ C019.ok n0127
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,2752512,2785280,11,12⟩ State.av035 83109071 := FitPiece.cutT 2 (by decide) 23 n0114 n0126
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,2752512,2785280,11,12⟩ State.av024 82436819 := FitPiece.fee F035.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2752512,2785280,11,12⟩ State.av024 82436819 := FitPiece.clip (341444/655360) ⟨655360,256,341444,360448,2752512,2785280,11,12⟩ C017.ok n0112
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2752512,2785280,5,6⟩ State.av024 82436819 := FitPiece.cutT 2 (by decide) 11 n0083 n0111
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2752512,2785280,5,6⟩ State.av001 81627347 := FitPiece.fee F024.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2752512,2785280,5,6⟩ State.av001 81627347 := FitPiece.clip (340220/655360) ⟨655360,128,340220,360448,2752512,2785280,5,6⟩ C013.ok n0081
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2752512,2785280,2,3⟩ State.av001 81627347 := FitPiece.cutT 2 (by decide) 5 n0005 n0080
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2752512,2785280,2,3⟩ State.av000 79400140 := FitPiece.fee F001.valid n0004
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,720896,5505024,5537792,48,49⟩ State.av047 85186074 := FitPiece.plain (L037.paid State.av047)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,720896,5505024,5537792,48,49⟩ State.av046 83579850 := FitPiece.fee F047.valid n0149
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,720896,5537792,5570560,48,49⟩ State.av048 85054432 := FitPiece.plain (L038.paid State.av048)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,720896,5537792,5570560,48,49⟩ State.av046 83579850 := FitPiece.fee F048.valid n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,1024,342663,360448,2752512,2785280,48,49⟩ State.av046 83579850 := FitPiece.cutY 2 (by decide) 5537792 n0148 n0150
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,720896,5505024,5537792,49,50⟩ State.av049 85186074 := FitPiece.plain (L039.paid State.av049)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,720896,5505024,5537792,49,50⟩ State.av046 83579850 := FitPiece.fee F049.valid n0155
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,720896,5537792,5570560,49,50⟩ State.av050 85181957 := FitPiece.plain (L040.paid State.av050)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,720896,5537792,5570560,49,50⟩ State.av046 83579850 := FitPiece.fee F050.valid n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,1024,342967,360448,2752512,2785280,49,50⟩ State.av046 83579850 := FitPiece.cutY 2 (by decide) 5537792 n0154 n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,1024,342663,360448,2752512,2785280,49,50⟩ State.av046 83579850 := FitPiece.clip (342967/655360) ⟨655360,1024,342967,360448,2752512,2785280,49,50⟩ C022.ok n0153
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,2752512,2785280,24,25⟩ State.av046 83579850 := FitPiece.cutT 2 (by decide) 49 n0147 n0152
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,2752512,2785280,24,25⟩ State.av045 82421636 := FitPiece.fee F046.valid n0146
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1441792,11010048,11108352,50,51⟩ State.av052 85559469 := FitPiece.plain (L041.paid State.av052)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1441792,11010048,11108352,50,51⟩ State.av051 82463259 := FitPiece.fee F052.valid n0163
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1441792,11108352,11141120,50,51⟩ State.av053 83721563 := FitPiece.plain (L042.paid State.av053)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1441792,11108352,11141120,50,51⟩ State.av051 82463259 := FitPiece.fee F053.valid n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,1024,343271,360448,2752512,2785280,50,51⟩ State.av051 82463259 := FitPiece.cutY 4 (by decide) 11108352 n0162 n0164
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1374296,1441792,11010048,11108352,51,52⟩ State.av055 85261517 := FitPiece.plain (L043.paid State.av055)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1374296,1441792,11010048,11108352,51,52⟩ State.av054 82497079 := FitPiece.fee F055.valid n0170
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1374296,1441792,11108352,11141120,51,52⟩ State.av056 83755383 := FitPiece.plain (L044.paid State.av056)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1374296,1441792,11108352,11141120,51,52⟩ State.av054 82497079 := FitPiece.fee F056.valid n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,1024,343574,360448,2752512,2785280,51,52⟩ State.av054 82497079 := FitPiece.cutY 4 (by decide) 11108352 n0169 n0171
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,1024,343574,360448,2752512,2785280,51,52⟩ State.av051 82463259 := FitPiece.fee F054.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,1024,343271,360448,2752512,2785280,51,52⟩ State.av051 82463259 := FitPiece.clip (343574/655360) ⟨655360,1024,343574,360448,2752512,2785280,51,52⟩ C024.ok n0167
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,512,343271,360448,2752512,2785280,25,26⟩ State.av051 82463259 := FitPiece.cutT 2 (by decide) 51 n0161 n0166
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,512,343271,360448,2752512,2785280,25,26⟩ State.av045 82421636 := FitPiece.fee F051.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,2752512,2785280,25,26⟩ State.av045 82421636 := FitPiece.clip (343271/655360) ⟨655360,512,343271,360448,2752512,2785280,25,26⟩ C023.ok n0159
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,2752512,2785280,12,13⟩ State.av045 82421636 := FitPiece.cutT 2 (by decide) 25 n0145 n0158
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,2752512,2785280,12,13⟩ State.av044 82296892 := FitPiece.fee F045.valid n0144
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1441792,11010048,11108352,52,53⟩ State.av058 85593289 := FitPiece.plain (L045.paid State.av058)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1441792,11010048,11108352,52,53⟩ State.av057 82497079 := FitPiece.fee F058.valid n0179
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1441792,11108352,11141120,52,53⟩ State.av059 83755383 := FitPiece.plain (L046.paid State.av059)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1441792,11108352,11141120,52,53⟩ State.av057 82497079 := FitPiece.fee F059.valid n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,1024,343876,360448,2752512,2785280,52,53⟩ State.av057 82497079 := FitPiece.cutY 4 (by decide) 11108352 n0178 n0180
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1376716,1441792,11010048,11108352,53,54⟩ State.av061 85617580 := FitPiece.plain (L047.paid State.av061)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1376716,1441792,11010048,11108352,53,54⟩ State.av060 82521370 := FitPiece.fee F061.valid n0186
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1376716,1441792,11108352,11141120,53,54⟩ State.av062 83779674 := FitPiece.plain (L048.paid State.av062)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1376716,1441792,11108352,11141120,53,54⟩ State.av060 82521370 := FitPiece.fee F062.valid n0188
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,1024,344179,360448,2752512,2785280,53,54⟩ State.av060 82521370 := FitPiece.cutY 4 (by decide) 11108352 n0185 n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,1024,344179,360448,2752512,2785280,53,54⟩ State.av057 82497079 := FitPiece.fee F060.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,1024,343876,360448,2752512,2785280,53,54⟩ State.av057 82497079 := FitPiece.clip (344179/655360) ⟨655360,1024,344179,360448,2752512,2785280,53,54⟩ C026.ok n0183
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,2752512,2785280,26,27⟩ State.av057 82497079 := FitPiece.cutT 2 (by decide) 53 n0177 n0182
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1441792,11010048,11108352,54,55⟩ State.av063 85593289 := FitPiece.plain (L049.paid State.av063)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1441792,11010048,11108352,54,55⟩ State.av057 82497079 := FitPiece.fee F063.valid n0193
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1441792,11108352,11141120,54,55⟩ State.av064 84062725 := FitPiece.plain (L050.paid State.av064)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1441792,11108352,11141120,54,55⟩ State.av057 82497079 := FitPiece.fee F064.valid n0195
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,1024,344481,360448,2752512,2785280,54,55⟩ State.av057 82497079 := FitPiece.cutY 4 (by decide) 11108352 n0192 n0194
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1441792,11010048,11108352,55,56⟩ State.av065 85593289 := FitPiece.plain (L051.paid State.av065)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1441792,11010048,11108352,55,56⟩ State.av057 82497079 := FitPiece.fee F065.valid n0199
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1441792,11108352,11141120,55,56⟩ State.av066 84062725 := FitPiece.plain (L052.paid State.av066)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1441792,11108352,11141120,55,56⟩ State.av057 82497079 := FitPiece.fee F066.valid n0201
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,1024,344783,360448,2752512,2785280,55,56⟩ State.av057 82497079 := FitPiece.cutY 4 (by decide) 11108352 n0198 n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,1024,344481,360448,2752512,2785280,55,56⟩ State.av057 82497079 := FitPiece.clip (344783/655360) ⟨655360,1024,344783,360448,2752512,2785280,55,56⟩ C028.ok n0197
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,512,344481,360448,2752512,2785280,27,28⟩ State.av057 82497079 := FitPiece.cutT 2 (by decide) 55 n0191 n0196
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,2752512,2785280,27,28⟩ State.av057 82497079 := FitPiece.clip (344481/655360) ⟨655360,512,344481,360448,2752512,2785280,27,28⟩ C027.ok n0190
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,2752512,2785280,13,14⟩ State.av057 82497079 := FitPiece.cutT 2 (by decide) 27 n0176 n0189
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,2752512,2785280,13,14⟩ State.av044 82296892 := FitPiece.fee F057.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,2752512,2785280,13,14⟩ State.av044 82296892 := FitPiece.clip (343876/655360) ⟨655360,256,343876,360448,2752512,2785280,13,14⟩ C025.ok n0174
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2752512,2785280,6,7⟩ State.av044 82296892 := FitPiece.cutT 2 (by decide) 13 n0143 n0173
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2752512,2785280,6,7⟩ State.av043 82216261 := FitPiece.fee F044.valid n0142
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1441792,11010048,11108352,56,57⟩ State.av070 85810932 := FitPiece.plain (L053.paid State.av070)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1441792,11010048,11108352,56,57⟩ State.av069 82714722 := FitPiece.fee F070.valid n0211
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1441792,11108352,11141120,56,57⟩ State.av071 83973026 := FitPiece.plain (L054.paid State.av071)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1441792,11108352,11141120,56,57⟩ State.av069 82714722 := FitPiece.fee F071.valid n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,1024,345084,360448,2752512,2785280,56,57⟩ State.av069 82714722 := FitPiece.cutY 4 (by decide) 11108352 n0210 n0212
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,720896,5505024,5537792,57,58⟩ State.av073 84627812 := FitPiece.plain (L055.paid State.av073)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,720896,5505024,5537792,57,58⟩ State.av072 83021588 := FitPiece.fee F073.valid n0218
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,720896,5537792,5570560,57,58⟩ State.av074 84671486 := FitPiece.plain (L056.paid State.av074)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,720896,5537792,5570560,57,58⟩ State.av072 83021588 := FitPiece.fee F074.valid n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,1024,345385,360448,2752512,2785280,57,58⟩ State.av072 83021588 := FitPiece.cutY 2 (by decide) 5537792 n0217 n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,1024,345385,360448,2752512,2785280,57,58⟩ State.av069 82714722 := FitPiece.fee F072.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,1024,345084,360448,2752512,2785280,57,58⟩ State.av069 82714722 := FitPiece.clip (345385/655360) ⟨655360,1024,345385,360448,2752512,2785280,57,58⟩ C030.ok n0215
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,2752512,2785280,28,29⟩ State.av069 82714722 := FitPiece.cutT 2 (by decide) 57 n0209 n0214
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,2752512,2785280,28,29⟩ State.av068 82690431 := FitPiece.fee F069.valid n0208
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,720896,5505024,5537792,58,59⟩ State.av076 84747347 := FitPiece.plain (L057.paid State.av076)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,720896,5505024,5537792,58,59⟩ State.av075 83141123 := FitPiece.fee F076.valid n0226
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,720896,5537792,5570560,58,59⟩ State.av077 84743230 := FitPiece.plain (L058.paid State.av077)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,720896,5537792,5570560,58,59⟩ State.av075 83141123 := FitPiece.fee F077.valid n0228
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,1024,345685,360448,2752512,2785280,58,59⟩ State.av075 83141123 := FitPiece.cutY 2 (by decide) 5537792 n0225 n0227
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,720896,5505024,5537792,59,60⟩ State.av079 84882716 := FitPiece.plain (L059.paid State.av079)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,720896,5505024,5537792,59,60⟩ State.av078 83276492 := FitPiece.fee F079.valid n0233
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,720896,5537792,5570560,59,60⟩ State.av080 84751074 := FitPiece.plain (L060.paid State.av080)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,720896,5537792,5570560,59,60⟩ State.av078 83276492 := FitPiece.fee F080.valid n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,1024,345986,360448,2752512,2785280,59,60⟩ State.av078 83276492 := FitPiece.cutY 2 (by decide) 5537792 n0232 n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,1024,345986,360448,2752512,2785280,59,60⟩ State.av075 83141123 := FitPiece.fee F078.valid n0231
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,1024,345685,360448,2752512,2785280,59,60⟩ State.av075 83141123 := FitPiece.clip (345986/655360) ⟨655360,1024,345986,360448,2752512,2785280,59,60⟩ C032.ok n0230
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,512,345685,360448,2752512,2785280,29,30⟩ State.av075 83141123 := FitPiece.cutT 2 (by decide) 59 n0224 n0229
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,512,345685,360448,2752512,2785280,29,30⟩ State.av068 82690431 := FitPiece.fee F075.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,2752512,2785280,29,30⟩ State.av068 82690431 := FitPiece.clip (345685/655360) ⟨655360,512,345685,360448,2752512,2785280,29,30⟩ C031.ok n0222
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,2752512,2785280,14,15⟩ State.av068 82690431 := FitPiece.cutT 2 (by decide) 29 n0207 n0221
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,2752512,2785280,14,15⟩ State.av067 82565687 := FitPiece.fee F068.valid n0206
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,720896,5505024,5537792,30,31⟩ State.av083 86818661 := FitPiece.plain (L061.paid State.av083)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,720896,5505024,5537792,30,31⟩ State.av082 83422165 := FitPiece.fee F083.valid n0242
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,720896,5537792,5570560,60,61⟩ State.av084 84896747 := FitPiece.plain (L062.paid State.av084)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,720896,5537792,5570560,61,62⟩ State.av084 84896747 := FitPiece.plain (L063.paid State.av084)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,720896,5537792,5570560,61,62⟩ State.av084 84896747 := FitPiece.clip (346585/655360) ⟨1310720,1024,693170,720896,5537792,5570560,61,62⟩ C034.ok n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,720896,5537792,5570560,30,31⟩ State.av084 84896747 := FitPiece.cutT 2 (by decide) 61 n0245 n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,720896,5537792,5570560,30,31⟩ State.av082 83422165 := FitPiece.fee F084.valid n0244
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,2752512,2785280,30,31⟩ State.av082 83422165 := FitPiece.cutY 2 (by decide) 5537792 n0241 n0243
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,2752512,2785280,30,31⟩ State.av081 83397874 := FitPiece.fee F082.valid n0240
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,720896,5505024,5537792,62,63⟩ State.av086 85133627 := FitPiece.plain (L064.paid State.av086)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,720896,5505024,5537792,62,63⟩ State.av085 83527403 := FitPiece.fee F086.valid n0253
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,720896,5537792,5570560,62,63⟩ State.av087 85001985 := FitPiece.plain (L065.paid State.av087)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,720896,5537792,5570560,62,63⟩ State.av085 83527403 := FitPiece.fee F087.valid n0255
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,1024,346884,360448,2752512,2785280,62,63⟩ State.av085 83527403 := FitPiece.cutY 2 (by decide) 5537792 n0252 n0254
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694366,720896,5505024,5537792,63,64⟩ State.av088 85133627 := FitPiece.plain (L066.paid State.av088)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694366,720896,5537792,5570560,63,64⟩ State.av088 85133627 := FitPiece.plain (L067.paid State.av088)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,1024,347183,360448,2752512,2785280,63,64⟩ State.av088 85133627 := FitPiece.cutY 2 (by decide) 5537792 n0259 n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,1024,347183,360448,2752512,2785280,63,64⟩ State.av085 83527403 := FitPiece.fee F088.valid n0258
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,1024,346884,360448,2752512,2785280,63,64⟩ State.av085 83527403 := FitPiece.clip (347183/655360) ⟨655360,1024,347183,360448,2752512,2785280,63,64⟩ C036.ok n0257
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,512,346884,360448,2752512,2785280,31,32⟩ State.av085 83527403 := FitPiece.cutT 2 (by decide) 63 n0251 n0256
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,512,346884,360448,2752512,2785280,31,32⟩ State.av081 83397874 := FitPiece.fee F085.valid n0250
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,2752512,2785280,31,32⟩ State.av081 83397874 := FitPiece.clip (346884/655360) ⟨655360,512,346884,360448,2752512,2785280,31,32⟩ C035.ok n0249
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,2752512,2785280,15,16⟩ State.av081 83397874 := FitPiece.cutT 2 (by decide) 31 n0239 n0248
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,2752512,2785280,15,16⟩ State.av067 82565687 := FitPiece.fee F081.valid n0238
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,2752512,2785280,15,16⟩ State.av067 82565687 := FitPiece.clip (346286/655360) ⟨655360,256,346286,360448,2752512,2785280,15,16⟩ C033.ok n0237
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2752512,2785280,7,8⟩ State.av067 82565687 := FitPiece.cutT 2 (by decide) 15 n0205 n0236
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2752512,2785280,7,8⟩ State.av043 82216261 := FitPiece.fee F067.valid n0204
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2752512,2785280,7,8⟩ State.av043 82216261 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,2752512,2785280,7,8⟩ C029.ok n0203
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2752512,2785280,3,4⟩ State.av043 82216261 := FitPiece.cutT 2 (by decide) 7 n0141 n0202
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2752512,2785280,3,4⟩ State.av000 79400140 := FitPiece.fee F043.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2752512,2785280,3,4⟩ State.av000 79400140 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,2752512,2785280,3,4⟩ C021.ok n0139
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2752512,2785280,1,2⟩ State.av000 79400140 := FitPiece.cutT 2 (by decide) 3 n0003 n0138
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2752512,2785280,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,84,85,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,2752512,2785280,1,2⟩ C000.ok n0001
def key : Key := ⟨10,84,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_84_1
