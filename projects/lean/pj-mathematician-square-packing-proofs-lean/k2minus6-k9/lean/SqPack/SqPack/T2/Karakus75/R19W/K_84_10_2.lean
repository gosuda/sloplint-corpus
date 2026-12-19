import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_84_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,7,0,1,2,3,4,8,6072,0,0,1,2,2,0,1,0,0,5,0,1,1,0,1,0,0,2,0,0,0,0,1,0,0,6,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0,0,1,0,2,2,0,2,0,0,0,0,0,0,3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,9,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,9,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,7,5,7,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1,1,8,1,0,0,0,11,2,1,1,2,3,0,0,0,0,2,1,0,2,1,0,2,0,4,2,1,1,1,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,1,0,0,2,2,0,1,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,1,1,0,0,0,0,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,4,1,0,0,15,8,1,2,0,0,2,0,2,2,0,0,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,3,0,0,2,8,10,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,6,4,2,0,1,0,0,1,17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,9,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,26,2,8,2,11,2,0,0,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [16,15,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [21]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,25,2,6,0,0,0,10,0,2,0,0,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [5,11,2,0,1,0,0,1,1,3,7,0,2,3,5,4,3,3,0]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [11,5,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,5,1,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,43]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,30,9,2,0]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [0,0,22,2,2,2,2,11,1]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [0,3,5,8,15,9,3]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [0,9,6,1,18,6,2,2,0]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [3,5,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,3,0,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,22,2,2,2,0,0,9]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [17]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [22]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [21,3]
noncomputable def av024 := keep p024 av002
def p025 : List ℕ := [0,7,3,0,8,2,0,4,1,1,1,0,1,9,0,2,3,1,0,2,3,0,0,2,0,2,0,0,0]
noncomputable def av025 := keep p025 av001
def p026 : List ℕ := [4,6,10,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [20]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [25]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,25,0,0,0,2,2,0,8]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [19,12]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [16,0,10]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [9,10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,27,2,2,0,3,4]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [4,0,5,10,0,0,4,3]
noncomputable def av037 := keep p037 av025
def p038 : List ℕ := [16,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,3,0,0,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,21,1,0,0,2,2,0,1,0,0,4]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [8,9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [21,6]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [2,13,0,8,0]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [2,3,0,0,9]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [24]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,20,0,0,2,2,0,1,0,0,1,0,0,0]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [6,0,9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,12,0,3,17]
noncomputable def av051 := keep p051 av037
def p052 : List ℕ := [0,23,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,1,2,0,0,0,0,1,4,8,8,1,2,0,0,0,1,0,2,0,0,0,0,0,2,1,0,1,2,0,0,1,0,2,3,0,0,0,2,2,1,0,2,0,2,0,0,0]
noncomputable def av053 := keep p053 av000
def p054 : List ℕ := [0,9,1,6,2,0,2,0,0,2,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,3,15,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [12,2,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,3,0,0,8]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,0,9]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [0,18,0,0,2,2,1,0,1,0,0,0,0]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [12,2,0,5,9,0,5]
noncomputable def av062 := keep p062 av055
def p063 : List ℕ := [2,0,0,1,1,8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,18,0,0,1,2,3,1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [0,3,15,4,0,9,0,2,0,0,0]
noncomputable def av065 := keep p065 av054
def p066 : List ℕ := [12,2,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,0,0,0,0,0,0,8,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3,6]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,0,17,0,0,0,0,0,1,2]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [6,8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [17,0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [15]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [15,0,4,0]
noncomputable def av073 := keep p073 av065
def p074 : List ℕ := [2,0,14]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,1,0,0,6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [16]
noncomputable def av076 := keep p076 av074
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,84,85,10,11,1,2⟩ ⟨655360,16,2752512,2785280,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,2048,22020096,22151168,2779848,2805782,128,129⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86671338 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,2048,22020096,22151168,2779848,2805782,129,130⟩ ⟨5242880,2048,22020096,22151168,2781048,2805782,129,130⟩ 9 (347631/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,2048,22020096,22151168,2781048,2805782,129,130⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280449419051008),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86671338 := PieceCheck.leaf _ _ _ _ 1000000000 998006805 63106387 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22020096,22151168,2779848,2805782,65,66⟩ ⟨5242880,1024,22020096,22151168,2782240,2805782,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨5242880,2048,22020096,22151168,2782240,2805782,130,131⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86671338 := PieceCheck.leaf _ _ _ _ 1000000000 997975997 63591732 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,2048,22020096,22151168,2782240,2805782,131,132⟩ ⟨5242880,2048,22020096,22151168,2783424,2805782,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨5242880,2048,22020096,22151168,2783424,2805782,131,132⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86671338 := PieceCheck.leaf _ _ _ _ 1000000000 997944955 64077032 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,22020096,22151168,2779848,2805782,33,34⟩ ⟨5242880,512,22020096,22151168,2784616,2805782,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨5242880,2048,22020096,22151168,2784616,2805782,132,133⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86671338 := PieceCheck.leaf _ _ _ _ 1000000000 997913679 64562286 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,2048,22020096,22151168,2784616,2805782,133,134⟩ ⟨5242880,2048,22020096,22151168,2785808,2805782,133,134⟩ 9 (348226/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨5242880,2048,22020096,22151168,2785808,2805782,133,134⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86671338 := PieceCheck.leaf _ _ _ _ 1000000000 997882169 65047494 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22020096,22151168,2784616,2805782,67,68⟩ ⟨5242880,1024,22020096,22151168,2787000,2805782,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨5242880,2048,22020096,22151168,2787000,2805782,134,135⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280389289508864),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86671338 := PieceCheck.leaf _ _ _ _ 1000000000 997850425 65532657 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,2048,22020096,22151168,2787000,2805782,135,136⟩ ⟨5242880,2048,22020096,22151168,2788184,2805782,135,136⟩ 9 (348523/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨5242880,2048,22020096,22151168,2788184,2805782,135,136⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114322432),(0,35150339506176),(0,280382847057920),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86671338 := PieceCheck.leaf _ _ _ _ 1000000000 997818447 66017773 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,1024,22151168,22282240,2779848,2805782,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88807909 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22151168,22282240,2779848,2805782,65,66⟩ ⟨5242880,1024,22151168,22282240,2782240,2805782,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨5242880,1024,22151168,22282240,2782240,2805782,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88807909 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,22151168,22282240,2779848,2805782,33,34⟩ ⟨5242880,512,22151168,22282240,2784616,2805782,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨5242880,1024,22151168,22282240,2784616,2805782,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88807909 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22151168,22282240,2784616,2805782,67,68⟩ ⟨5242880,1024,22151168,22282240,2787000,2805782,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨5242880,1024,22151168,22282240,2787000,2805782,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88807909 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,256,11010048,11141120,1402891,1415858,16,17⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,2360913975435226775552),(0,1236775973641514296190959627)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86036851 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,5505024,5570560,694962,707929,17,18⟩ ⟨1310720,256,5505024,5570560,697344,707929,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨5242880,2048,22020096,22151168,2789376,2810546,136,137⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280389289508864),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86362654 := PieceCheck.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,2048,22020096,22151168,2789376,2810546,137,138⟩ ⟨5242880,2048,22020096,22151168,2790560,2810546,137,138⟩ 9 (348820/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨5242880,2048,22020096,22151168,2790560,2810546,137,138⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280391436992512),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86362654 := PieceCheck.leaf _ _ _ _ 1000000000 997753790 66987864 hor ver (by decide +kernel)
end L014
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22020096,22151168,2789376,2810546,69,70⟩ ⟨5242880,1024,22020096,22151168,2791744,2810546,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C013
namespace L015
def region : Geom := ⟨5242880,2048,22020096,22151168,2791744,2810546,138,139⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280930455388160),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86362654 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L015
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,2048,22020096,22151168,2791744,2810546,139,140⟩ ⟨5242880,2048,22020096,22151168,2792928,2810546,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C014
namespace L016
def region : Geom := ⟨5242880,2048,22020096,22151168,2792928,2810546,139,140⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280930455388160),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86362654 := PieceCheck.leaf _ _ _ _ 1000000000 997688198 67957765 hor ver (by decide +kernel)
end L016
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,22020096,22151168,2789376,2810546,35,36⟩ ⟨5242880,512,22020096,22151168,2794112,2810546,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C015
namespace L017
def region : Geom := ⟨5242880,2048,22020096,22151168,2794112,2810546,140,141⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280449419051008),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86362654 := PieceCheck.leaf _ _ _ _ 1000000000 997655052 68442644 hor ver (by decide +kernel)
end L017
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,2048,22020096,22151168,2794112,2810546,141,142⟩ ⟨5242880,2048,22020096,22151168,2795296,2810546,141,142⟩ 9 (349412/655360) = true := by decide +kernel
end C016
namespace L018
def region : Geom := ⟨5242880,2048,22020096,22151168,2795296,2810546,141,142⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280449419051008),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86362654 := PieceCheck.leaf _ _ _ _ 1000000000 997621673 68927474 hor ver (by decide +kernel)
end L018
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22020096,22151168,2794112,2810546,71,72⟩ ⟨5242880,1024,22020096,22151168,2796480,2810546,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C017
namespace L019
def region : Geom := ⟨5242880,2048,22020096,22151168,2796480,2810546,142,143⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280449419051008),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86362654 := PieceCheck.leaf _ _ _ _ 1000000000 997588060 69412255 hor ver (by decide +kernel)
end L019
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,2048,22020096,22151168,2796480,2810546,143,144⟩ ⟨5242880,2048,22020096,22151168,2797664,2810546,143,144⟩ 9 (349708/655360) = true := by decide +kernel
end C018
namespace L020
def region : Geom := ⟨5242880,2048,22020096,22151168,2797664,2810546,143,144⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280449419051008),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86362654 := PieceCheck.leaf _ _ _ _ 1000000000 997554214 69896987 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,1024,22151168,22282240,2789376,2810546,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4576114068489764864),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89365162 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L021
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22151168,22282240,2789376,2810546,69,70⟩ ⟨5242880,1024,22151168,22282240,2791744,2810546,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C019
namespace L022
def region : Geom := ⟨5242880,1024,22151168,22282240,2791744,2810546,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4576114068489764864),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89365162 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L022
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,512,22151168,22282240,2789376,2810546,35,36⟩ ⟨5242880,512,22151168,22282240,2794112,2810546,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C020
namespace L023
def region : Geom := ⟨20971520,512,88604672,88735744,11176448,11242184,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89365162 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20971520,512,88735744,89128960,11176448,11242184,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89365162 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,256,11010048,11141120,1405273,1415858,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,2360913975435226775552),(0,1237345018802700088439209995)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86101965 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L025
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,128,5505024,5570560,694962,707929,9,10⟩ ⟨1310720,128,5505024,5570560,699712,707929,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C021
namespace L026
def region : Geom := ⟨5242880,2048,22020096,22151168,2798848,2815282,144,145⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280449419051008),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87127071 := PieceCheck.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L026
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,2048,22020096,22151168,2798848,2815282,145,146⟩ ⟨5242880,2048,22020096,22151168,2800024,2815282,145,146⟩ 9 (350003/655360) = true := by decide +kernel
end C022
namespace L027
def region : Geom := ⟨5242880,2048,22020096,22151168,2800024,2815282,145,146⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280451566534656),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87127071 := PieceCheck.leaf _ _ _ _ 1000000000 997485823 70866302 hor ver (by decide +kernel)
end L027
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22020096,22151168,2798848,2815282,73,74⟩ ⟨5242880,1024,22020096,22151168,2801208,2815282,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C023
namespace L028
def region : Geom := ⟨5242880,1024,22020096,22151168,2801208,2815282,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280458008985600),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87513545 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L028
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,512,22020096,22151168,2798848,2815282,37,38⟩ ⟨5242880,512,22020096,22151168,2803568,2815282,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C024
namespace L029
def region : Geom := ⟨5242880,1024,22020096,22151168,2803568,2815282,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280999174864896),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87546361 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L029
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22020096,22151168,2803568,2815282,75,76⟩ ⟨5242880,1024,22020096,22151168,2805920,2815282,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C025
namespace L030
def region : Geom := ⟨5242880,1024,22020096,22151168,2805920,2815282,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280999174864896),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87546361 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20971520,512,88604672,88735744,11195392,11261128,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89419600 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,512,88735744,89128960,11195392,11261128,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89419600 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L032
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,512,22151168,22282240,2798848,2815282,37,38⟩ ⟨5242880,512,22151168,22282240,2803568,2815282,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C026
namespace L033
def region : Geom := ⟨20971520,512,88604672,88735744,11214272,11261128,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89419600 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20971520,512,88735744,89128960,11214272,11261128,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89419600 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,256,11010048,11141120,1407641,1415858,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,3),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87375998 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L035
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,256,5505024,5570560,699712,707929,19,20⟩ ⟨1310720,256,5505024,5570560,702068,707929,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C027
namespace L036
def region : Geom := ⟨5242880,512,22020096,22085632,2808272,2831716,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89110688 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,1024,22085632,22151168,2808272,2831716,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87567324 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L037
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22085632,22151168,2808272,2831716,77,78⟩ ⟨5242880,1024,22085632,22151168,2810624,2831716,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C028
namespace L038
def region : Geom := ⟨5242880,1024,22085632,22151168,2810624,2831716,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87567324 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L038
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,512,11010048,11075584,1404136,1415858,39,40⟩ ⟨2621440,512,11010048,11075584,1406484,1415858,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C029
namespace L039
def region : Geom := ⟨2621440,2048,11010048,11075584,1406484,1415858,156,157⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87567324 := PieceCheck.leaf _ _ _ _ 1000000000 997093021 76193875 hor ver (by decide +kernel)
end L039
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,2048,11010048,11075584,1406484,1415858,157,158⟩ ⟨2621440,2048,11010048,11075584,1407068,1415858,157,158⟩ 9 (351767/655360) = true := by decide +kernel
end C030
namespace L040
def region : Geom := ⟨2621440,2048,11010048,11075584,1407068,1415858,157,158⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87567324 := PieceCheck.leaf _ _ _ _ 1000000000 997055917 76677884 hor ver (by decide +kernel)
end L040
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11010048,11075584,1406484,1415858,79,80⟩ ⟨2621440,1024,11010048,11075584,1407656,1415858,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C031
namespace L041
def region : Geom := ⟨2621440,2048,11010048,11075584,1407656,1415858,158,159⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87567324 := PieceCheck.leaf _ _ _ _ 1000000000 997018580 77161838 hor ver (by decide +kernel)
end L041
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,2048,11010048,11075584,1407656,1415858,159,160⟩ ⟨2621440,2048,11010048,11075584,1408240,1415858,159,160⟩ 9 (352060/655360) = true := by decide +kernel
end C032
namespace L042
def region : Geom := ⟨2621440,2048,11010048,11075584,1408240,1415858,159,160⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87567324 := PieceCheck.leaf _ _ _ _ 1000000000 996981012 77645738 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,512,44302336,44367872,5616544,5663432,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89798591 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10485760,512,44367872,44564480,5616544,5663432,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89840276 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L044
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,512,11075584,11141120,1404136,1415858,39,40⟩ ⟨2621440,512,11075584,11141120,1406484,1415858,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C033
namespace L045
def region : Geom := ⟨10485760,512,44302336,44367872,5625936,5663432,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89537902 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,512,44367872,44433408,5625936,5663432,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,64),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89537902 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,512,22216704,22282240,2812968,2831716,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89537902 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,64,5505024,5570560,707929,720896,4,5⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280389289508864),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,3),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84885172 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L048
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,64,2752512,2785280,347481,360448,5,6⟩ ⟨655360,64,2752512,2785280,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C034
namespace L049
def region : Geom := ⟨2621440,2048,11010048,11075584,1408824,1425308,160,161⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87282250 := PieceCheck.leaf _ _ _ _ 1000000000 996943212 78129582 hor ver (by decide +kernel)
end L049
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,2048,11010048,11075584,1408824,1425308,161,162⟩ ⟨2621440,2048,11010048,11075584,1409408,1425308,161,162⟩ 9 (352352/655360) = true := by decide +kernel
end C035
namespace L050
def region : Geom := ⟨2621440,2048,11010048,11075584,1409408,1425308,161,162⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87282250 := PieceCheck.leaf _ _ _ _ 1000000000 996905179 78613372 hor ver (by decide +kernel)
end L050
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11010048,11075584,1408824,1425308,81,82⟩ ⟨2621440,1024,11010048,11075584,1409992,1425308,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C036
namespace L051
def region : Geom := ⟨2621440,2048,11010048,11075584,1409992,1425308,162,163⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87282250 := PieceCheck.leaf _ _ _ _ 1000000000 996866915 79097106 hor ver (by decide +kernel)
end L051
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,2048,11010048,11075584,1409992,1425308,163,164⟩ ⟨2621440,2048,11010048,11075584,1410576,1425308,163,164⟩ 9 (352644/655360) = true := by decide +kernel
end C037
namespace L052
def region : Geom := ⟨2621440,2048,11010048,11075584,1410576,1425308,163,164⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167519375360),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87282250 := PieceCheck.leaf _ _ _ _ 1000000000 996828419 79580784 hor ver (by decide +kernel)
end L052
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,512,11010048,11075584,1408824,1425308,41,42⟩ ⟨2621440,512,11010048,11075584,1411160,1425308,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C038
namespace L053
def region : Geom := ⟨2621440,2048,11010048,11075584,1411160,1425308,164,165⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167519375360),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87282250 := PieceCheck.leaf _ _ _ _ 1000000000 996789692 80064406 hor ver (by decide +kernel)
end L053
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,2048,11010048,11075584,1411160,1425308,165,166⟩ ⟨2621440,2048,11010048,11075584,1411744,1425308,165,166⟩ 9 (352936/655360) = true := by decide +kernel
end C039
namespace L054
def region : Geom := ⟨2621440,2048,11010048,11075584,1411744,1425308,165,166⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87282250 := PieceCheck.leaf _ _ _ _ 1000000000 996750733 80547971 hor ver (by decide +kernel)
end L054
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11010048,11075584,1411160,1425308,83,84⟩ ⟨2621440,1024,11010048,11075584,1412328,1425308,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C040
namespace L055
def region : Geom := ⟨2621440,1024,11010048,11075584,1412328,1425308,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88011857 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,1024,22151168,22216704,2817648,2850616,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89608558 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L056
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22151168,22216704,2817648,2850616,81,82⟩ ⟨5242880,1024,22151168,22216704,2819984,2850616,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C041
namespace L057
def region : Geom := ⟨5242880,1024,22151168,22216704,2819984,2850616,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89608558 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5242880,512,22216704,22282240,2817648,2850616,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89608558 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L058
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,512,11075584,11141120,1408824,1425308,41,42⟩ ⟨2621440,512,11075584,11141120,1411160,1425308,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C042
namespace L059
def region : Geom := ⟨5242880,512,22151168,22216704,2822320,2850616,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90138978 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,512,22216704,22282240,2822320,2850616,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89953357 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L060
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,256,5505024,5570560,704412,712654,21,22⟩ ⟨1310720,256,5505024,5570560,706746,712654,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C043
namespace L061
def region : Geom := ⟨2621440,1024,11010048,11075584,1413492,1425308,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88197478 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L061
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11010048,11075584,1413492,1425308,85,86⟩ ⟨2621440,1024,11010048,11075584,1414652,1425308,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C044
namespace L062
def region : Geom := ⟨2621440,1024,11010048,11075584,1414652,1425308,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88197478 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L062
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,512,11010048,11075584,1413492,1425308,43,44⟩ ⟨2621440,512,11010048,11075584,1415812,1425308,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C045
namespace L063
def region : Geom := ⟨2621440,1024,11010048,11075584,1415812,1425308,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88197478 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L063
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11010048,11075584,1415812,1425308,87,88⟩ ⟨2621440,1024,11010048,11075584,1416972,1425308,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C046
namespace L064
def region : Geom := ⟨2621440,1024,11010048,11075584,1416972,1425308,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88197478 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5242880,1024,22151168,22216704,2826984,2850616,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89609298 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L065
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22151168,22216704,2826984,2850616,85,86⟩ ⟨5242880,1024,22151168,22216704,2829304,2850616,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C047
namespace L066
def region : Geom := ⟨5242880,1024,22151168,22216704,2829304,2850616,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280449419051008),(0,4576114068489764864),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89609298 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,512,22216704,22282240,2826984,2850616,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89609298 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L067
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,512,11075584,11141120,1413492,1425308,43,44⟩ ⟨2621440,512,11075584,11141120,1415812,1425308,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C048
namespace L068
def region : Geom := ⟨5242880,1024,22151168,22216704,2831624,2850616,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280930455388160),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89609298 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L068
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22151168,22216704,2831624,2850616,87,88⟩ ⟨5242880,1024,22151168,22216704,2833944,2850616,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C049
namespace L069
def region : Geom := ⟨5242880,1024,22151168,22216704,2833944,2850616,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89609298 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5242880,512,22216704,22282240,2831624,2850616,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89609298 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1310720,128,5505024,5570560,712654,720896,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,2360913975435226775552),(0,1236747639442617078319677451)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86348868 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L071
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,128,2752512,2785280,352206,360448,11,12⟩ ⟨655360,128,2752512,2785280,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C050
namespace L072
def region : Geom := ⟨2621440,1024,11010048,11075584,1418132,1429962,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88508571 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L072
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11010048,11075584,1418132,1429962,89,90⟩ ⟨2621440,1024,11010048,11075584,1419288,1429962,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C051
namespace L073
def region : Geom := ⟨2621440,1024,11010048,11075584,1419288,1429962,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88508571 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L073
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,512,11010048,11075584,1418132,1429962,45,46⟩ ⟨2621440,512,11010048,11075584,1420444,1429962,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C052
namespace L074
def region : Geom := ⟨2621440,1024,11010048,11075584,1420444,1429962,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88508571 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L074
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11010048,11075584,1420444,1429962,91,92⟩ ⟨2621440,1024,11010048,11075584,1421596,1429962,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C053
namespace L075
def region : Geom := ⟨2621440,1024,11010048,11075584,1421596,1429962,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88508571 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,512,22151168,22216704,2836264,2859924,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280389289508864),(0,4576114068489764864),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90539950 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L076
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,512,22151168,22216704,2836264,2859924,45,46⟩ ⟨5242880,512,22151168,22216704,2840888,2859924,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C054
namespace L077
def region : Geom := ⟨5242880,512,22151168,22216704,2840888,2859924,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167519375360),(0,281007764799488),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90539950 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5242880,512,22216704,22282240,2836264,2859924,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90041673 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L078
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,512,22216704,22282240,2836264,2859924,45,46⟩ ⟨5242880,512,22216704,22282240,2840888,2859924,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C055
namespace L079
def region : Geom := ⟨5242880,512,22216704,22282240,2840888,2859924,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90041673 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L079
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,256,5505024,5570560,709066,714981,23,24⟩ ⟨1310720,256,5505024,5570560,711374,714981,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C056
namespace L080
def region : Geom := ⟨2621440,1024,11010048,11075584,1422748,1429962,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88662626 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L080
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11010048,11075584,1422748,1429962,93,94⟩ ⟨2621440,1024,11010048,11075584,1423896,1429962,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C057
namespace L081
def region : Geom := ⟨2621440,1024,11010048,11075584,1423896,1429962,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88662626 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L081
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,512,11010048,11075584,1422748,1429962,47,48⟩ ⟨2621440,512,11010048,11075584,1425048,1429962,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C058
namespace L082
def region : Geom := ⟨2621440,1024,11010048,11075584,1425048,1429962,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88824502 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L082
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11010048,11075584,1425048,1429962,95,96⟩ ⟨2621440,1024,11010048,11075584,1426192,1429962,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C059
namespace L083
def region : Geom := ⟨2621440,1024,11010048,11075584,1426192,1429962,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88824502 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,1024,22151168,22216704,2845496,2859924,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90655747 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L084
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22151168,22216704,2845496,2859924,93,94⟩ ⟨5242880,1024,22151168,22216704,2847792,2859924,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C060
namespace L085
def region : Geom := ⟨5242880,1024,22151168,22216704,2847792,2859924,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90655747 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L085
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,512,22151168,22216704,2845496,2859924,47,48⟩ ⟨5242880,512,22151168,22216704,2850096,2859924,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C061
namespace L086
def region : Geom := ⟨5242880,512,22151168,22216704,2850096,2859924,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90785048 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5242880,1024,22216704,22282240,2845496,2859924,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90157056 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L087
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22216704,22282240,2845496,2859924,93,94⟩ ⟨5242880,1024,22216704,22282240,2847792,2859924,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C062
namespace L088
def region : Geom := ⟨5242880,1024,22216704,22282240,2847792,2859924,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90157056 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L088
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,512,22216704,22282240,2845496,2859924,47,48⟩ ⟨5242880,512,22216704,22282240,2850096,2859924,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C063
namespace L089
def region : Geom := ⟨5242880,1024,22216704,22282240,2850096,2859924,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90157056 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L089
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22216704,22282240,2850096,2859924,95,96⟩ ⟨5242880,1024,22216704,22282240,2852384,2859924,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C064
namespace L090
def region : Geom := ⟨5242880,1024,22216704,22282240,2852384,2859924,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90157056 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2621440,128,11010048,11075584,1429962,1441792,11,12⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88206121 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,128,11075584,11141120,1429962,1441792,11,12⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89462962 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L092
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,32,2752512,2785280,347481,360448,3,4⟩ ⟨655360,32,2752512,2785280,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C065
namespace L093
def region : Geom := ⟨1310720,1024,5505024,5537792,713670,720896,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89036973 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L093
namespace C066
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5505024,5537792,713670,720896,97,98⟩ ⟨1310720,1024,5505024,5537792,714242,720896,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C066
namespace L094
def region : Geom := ⟨1310720,1024,5505024,5537792,714242,720896,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89036973 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L094
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,512,5505024,5537792,713670,720896,49,50⟩ ⟨1310720,512,5505024,5537792,714812,720896,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C067
namespace L095
def region : Geom := ⟨1310720,1024,5505024,5537792,714812,720896,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89169103 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L095
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5505024,5537792,714812,720896,99,100⟩ ⟨1310720,1024,5505024,5537792,715384,720896,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C068
namespace L096
def region : Geom := ⟨1310720,1024,5505024,5537792,715384,720896,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89169103 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5242880,512,22151168,22216704,2854680,2869132,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90403424 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L097
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,512,22151168,22216704,2854680,2869132,49,50⟩ ⟨5242880,512,22151168,22216704,2859248,2869132,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C069
namespace L098
def region : Geom := ⟨5242880,512,22151168,22216704,2859248,2869132,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90403424 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5242880,1024,22216704,22282240,2854680,2869132,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90217803 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L099
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22216704,22282240,2854680,2869132,97,98⟩ ⟨5242880,1024,22216704,22282240,2856968,2869132,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C070
namespace L100
def region : Geom := ⟨5242880,1024,22216704,22282240,2856968,2869132,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90217803 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L100
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,512,22216704,22282240,2854680,2869132,49,50⟩ ⟨5242880,512,22216704,22282240,2859248,2869132,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C071
namespace L101
def region : Geom := ⟨5242880,1024,22216704,22282240,2859248,2869132,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90217803 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L101
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22216704,22282240,2859248,2869132,99,100⟩ ⟨5242880,1024,22216704,22282240,2861536,2869132,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C072
namespace L102
def region : Geom := ⟨5242880,1024,22216704,22282240,2861536,2869132,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90217803 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2621440,256,11075584,11141120,1434566,1441792,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90217803 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L103
namespace C073
theorem ok : FittedWindow.clipOK ⟨655360,256,2752512,2785280,356835,360448,25,26⟩ ⟨655360,256,2752512,2785280,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C073
namespace L104
def region : Geom := ⟨1310720,1024,5505024,5537792,715954,720896,100,101⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89573591 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L104
namespace C074
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5505024,5537792,715954,720896,101,102⟩ ⟨1310720,1024,5505024,5537792,716522,720896,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C074
namespace L105
def region : Geom := ⟨1310720,1024,5505024,5537792,716522,720896,101,102⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89573591 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L105
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,512,5505024,5537792,715954,720896,51,52⟩ ⟨1310720,512,5505024,5537792,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C075
namespace L106
def region : Geom := ⟨1310720,1024,5505024,5537792,717090,720896,102,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89573591 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L106
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5505024,5537792,717090,720896,103,104⟩ ⟨1310720,1024,5505024,5537792,717658,720896,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C076
namespace L107
def region : Geom := ⟨1310720,1024,5505024,5537792,717658,720896,103,104⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89573591 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2621440,512,11075584,11108352,1431908,1441792,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280999174864896),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90201776 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L108
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,512,11075584,11108352,1431908,1441792,51,52⟩ ⟨2621440,512,11075584,11108352,1434180,1441792,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C077
namespace L109
def region : Geom := ⟨2621440,512,11075584,11108352,1434180,1441792,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167519375360),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90201776 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2621440,1024,11108352,11141120,1431908,1441792,100,101⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90201776 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L110
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11108352,11141120,1431908,1441792,101,102⟩ ⟨2621440,1024,11108352,11141120,1433044,1441792,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C078
namespace L111
def region : Geom := ⟨2621440,1024,11108352,11141120,1433044,1441792,101,102⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,64),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90201776 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L111
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,512,11108352,11141120,1431908,1441792,51,52⟩ ⟨2621440,512,11108352,11141120,1434180,1441792,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C079
namespace L112
def region : Geom := ⟨2621440,1024,11108352,11141120,1434180,1441792,102,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,64),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90201776 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L112
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11108352,11141120,1434180,1441792,103,104⟩ ⟨2621440,1024,11108352,11141120,1435316,1441792,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C080
namespace L113
def region : Geom := ⟨2621440,1024,11108352,11141120,1435316,1441792,103,104⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,64),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90201776 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L113
namespace C081
theorem ok : FittedWindow.clipOK ⟨655360,128,2752512,2785280,356835,360448,13,14⟩ ⟨655360,128,2752512,2785280,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C081
namespace L114
def region : Geom := ⟨1310720,1024,5505024,5537792,718224,720896,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89804850 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L114
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5505024,5537792,718224,720896,105,106⟩ ⟨1310720,1024,5505024,5537792,718790,720896,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C082
namespace L115
def region : Geom := ⟨1310720,1024,5505024,5537792,718790,720896,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89804850 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L115
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,512,5505024,5537792,718224,720896,53,54⟩ ⟨1310720,512,5505024,5537792,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C083
namespace L116
def region : Geom := ⟨1310720,1024,5505024,5537792,719356,720896,106,107⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89874543 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L116
namespace C084
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5505024,5537792,719356,720896,107,108⟩ ⟨1310720,1024,5505024,5537792,719920,720896,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C084
namespace L117
def region : Geom := ⟨1310720,1024,5505024,5537792,719920,720896,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89874543 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2621440,512,11075584,11108352,1436448,1441792,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90785914 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L118
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,512,11075584,11108352,1436448,1441792,53,54⟩ ⟨2621440,512,11075584,11108352,1438712,1441792,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C085
namespace L119
def region : Geom := ⟨2621440,512,11075584,11108352,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90785914 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2621440,1024,11108352,11141120,1436448,1441792,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,64),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90535908 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L120
namespace C086
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11108352,11141120,1436448,1441792,105,106⟩ ⟨2621440,1024,11108352,11141120,1437580,1441792,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C086
namespace L121
def region : Geom := ⟨2621440,1024,11108352,11141120,1437580,1441792,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,64),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90535908 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L121
namespace C087
theorem ok : FittedWindow.clipOK ⟨2621440,512,11108352,11141120,1436448,1441792,53,54⟩ ⟨2621440,512,11108352,11141120,1438712,1441792,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C087
namespace L122
def region : Geom := ⟨2621440,512,11108352,11141120,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4576114068489764864),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,71),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90796597 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L122
namespace C088
theorem ok : FittedWindow.clipOK ⟨655360,256,2752512,2785280,359112,360448,27,28⟩ ⟨655360,256,2752512,2785280,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C088
namespace L123
def region : Geom := ⟨1310720,1024,5505024,5537792,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89973594 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2621440,1024,11075584,11108352,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89886585 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2621440,1024,11108352,11141120,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89886585 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L125
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,2752512,2785280,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2752512,2785280,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2752512,2785280,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 73823874 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,2752512,2785280,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 73823874 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2752512,2785280,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 73823874 80519682 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 80519682 83798462 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5570560,694962,707929,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 83798462 85792359 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5570560,694962,707929,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 85792359 86036851 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22020096,22151168,2779848,2805782,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 86036851 86671338 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22151168,22282240,2779848,2805782,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 86036851 88807909 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5570560,697344,707929,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p007 State.av003 85792359 86101965 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22020096,22151168,2789376,2810546,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p008 State.av007 86101965 86362654 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22151168,22282240,2789376,2810546,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av007 86101965 89365162 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5570560,699712,707929,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p010 State.av002 83798462 86019780 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5570560,699712,707929,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 86019780 86458605 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22020096,22151168,2798848,2815282,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p012 State.av011 86458605 86882574 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22020096,22151168,2798848,2815282,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p013 State.av012 86882574 87127071 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,2752512,2785280,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 73823874 80519682 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 80519682 83798462 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5570560,694962,707929,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 83798462 85792359 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5570560,694962,707929,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 85792359 86036851 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,256,22020096,22151168,2779848,2805782,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 86036851 86671338 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,256,22151168,22282240,2779848,2805782,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 86036851 88807909 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5570560,697344,707929,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p007 State.av003 85792359 86101965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,256,22020096,22151168,2789376,2810546,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p008 State.av007 86101965 86362654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,256,22151168,22282240,2789376,2810546,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av007 86101965 89365162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5570560,699712,707929,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p010 State.av002 83798462 86019780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5570560,699712,707929,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 86019780 86458605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,22020096,22151168,2798848,2815282,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p012 State.av011 86458605 86882574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,512,22020096,22151168,2798848,2815282,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p013 State.av012 86882574 87127071 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,22020096,22151168,2801208,2815282,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p014 State.av013 87127071 87513545 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22020096,22151168,2803568,2815282,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p015 State.av012 86882574 87546361 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22151168,22282240,2798848,2815282,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p016 State.av011 86458605 89419600 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11010048,11141120,1407641,1415858,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p017 State.av011 86458605 87375998 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5570560,702068,707929,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p018 State.av010 86019780 86991713 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1404136,1415858,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p019 State.av018 86991713 87567324 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22020096,22085632,2808272,2831716,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p020 State.av019 87567324 89110688 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1404136,1415858,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p021 State.av018 86991713 89537902 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11075584,11141120,1404136,1415858,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p022 State.av021 89537902 89798591 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44367872,44564480,5616544,5663432,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p023 State.av022 89798591 89840276 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5505024,5570560,707929,720896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av002 83798462 84885172 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av001 80519682 85915842 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2752512,2785280,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 85915842 86348868 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5570560,704412,712654,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 86348868 86401249 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5570560,704412,712654,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 86401249 87021561 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,1024,22020096,22151168,2801208,2815282,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p014 State.av013 87127071 87513545 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,512,22020096,22151168,2803568,2815282,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p015 State.av012 86882574 87546361 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,22151168,22282240,2798848,2815282,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p016 State.av011 86458605 89419600 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,11010048,11141120,1407641,1415858,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p017 State.av011 86458605 87375998 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5570560,702068,707929,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p018 State.av010 86019780 86991713 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1404136,1415858,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p019 State.av018 86991713 87567324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,512,22020096,22085632,2808272,2831716,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p020 State.av019 87567324 89110688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1404136,1415858,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p021 State.av018 86991713 89537902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,512,11075584,11141120,1404136,1415858,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p022 State.av021 89537902 89798591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,512,44367872,44564480,5616544,5663432,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p023 State.av022 89798591 89840276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,64,5505024,5570560,707929,720896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av002 83798462 84885172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av001 80519682 85915842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,2752512,2785280,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 85915842 86348868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5570560,704412,712654,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 86348868 86401249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5570560,704412,712654,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 86401249 87021561 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1408824,1425308,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 87021561 87282250 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,11010048,11075584,1412328,1425308,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p030 State.av029 87282250 88011857 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1408824,1425308,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av028 87021561 89608558 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11075584,11141120,1411160,1425308,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p032 State.av031 89608558 89953357 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22151168,22216704,2822320,2850616,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p033 State.av032 89953357 90138978 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5570560,706746,712654,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p034 State.av027 86401249 87751168 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p035 State.av034 87751168 88197478 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p036 State.av034 87751168 89609298 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2752512,2785280,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p037 State.av025 85915842 87111709 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5570560,709066,714981,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p038 State.av037 87111709 87732021 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p039 State.av038 87732021 88508571 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p040 State.av038 87732021 89964339 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22151168,22216704,2836264,2859924,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p041 State.av040 89964339 90410649 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22151168,22216704,2836264,2859924,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av041 90410649 90539950 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22151168,22216704,2840888,2859924,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p043 State.av041 90410649 90539950 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22216704,22282240,2836264,2859924,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p044 State.av040 89964339 90041673 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1408824,1425308,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 87021561 87282250 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,1024,11010048,11075584,1412328,1425308,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p030 State.av029 87282250 88011857 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1408824,1425308,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av028 87021561 89608558 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,512,11075584,11141120,1411160,1425308,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p032 State.av031 89608558 89953357 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,512,22151168,22216704,2822320,2850616,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p033 State.av032 89953357 90138978 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5570560,706746,712654,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p034 State.av027 86401249 87751168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p035 State.av034 87751168 88197478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p036 State.av034 87751168 89609298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,128,2752512,2785280,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p037 State.av025 85915842 87111709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5570560,709066,714981,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p038 State.av037 87111709 87732021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p039 State.av038 87732021 88508571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p040 State.av038 87732021 89964339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,256,22151168,22216704,2836264,2859924,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p041 State.av040 89964339 90410649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,512,22151168,22216704,2836264,2859924,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av041 90410649 90539950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,22151168,22216704,2840888,2859924,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p043 State.av041 90410649 90539950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,256,22216704,22282240,2836264,2859924,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p044 State.av040 89964339 90041673 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,5505024,5570560,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p045 State.av037 87111709 87886076 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p046 State.av045 87886076 88662626 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11010048,11075584,1425048,1429962,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p047 State.av046 88662626 88824502 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p048 State.av045 87886076 90157056 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22151168,22216704,2845496,2859924,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p049 State.av048 90157056 90655747 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22151168,22216704,2850096,2859924,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p050 State.av049 90655747 90785048 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5570560,714981,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p051 State.av037 87111709 88206121 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11075584,11141120,1429962,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av051 88206121 89462962 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2752512,2785280,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av000 73823874 83494703 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 83494703 87054453 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2752512,2785280,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 87054453 87543699 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2752512,2785280,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 87543699 88172181 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5570560,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p045 State.av037 87111709 87886076 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p046 State.av045 87886076 88662626 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,512,11010048,11075584,1425048,1429962,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p047 State.av046 88662626 88824502 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p048 State.av045 87886076 90157056 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,22151168,22216704,2845496,2859924,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p049 State.av048 90157056 90655747 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,512,22151168,22216704,2850096,2859924,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p050 State.av049 90655747 90785048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5570560,714981,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p051 State.av037 87111709 88206121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,128,11075584,11141120,1429962,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av051 88206121 89462962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,32,2752512,2785280,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av000 73823874 83494703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 83494703 87054453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,128,2752512,2785280,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 87054453 87543699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,256,2752512,2785280,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 87543699 88172181 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,5505024,5537792,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 88172181 88948731 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5505024,5537792,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 88948731 89036973 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5505024,5537792,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p059 State.av057 88948731 89169103 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5537792,5570560,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av056 88172181 90217803 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22151168,22216704,2854680,2869132,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 90217803 90403424 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2752512,2785280,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p062 State.av055 87543699 88693558 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5537792,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p063 State.av062 88693558 89573591 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5537792,5570560,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p064 State.av062 88693558 90201776 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2752512,2785280,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av054 87054453 88150019 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2752512,2785280,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av065 88150019 88778501 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5537792,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 88778501 89804850 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5505024,5537792,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p068 State.av067 89804850 89874543 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5537792,5570560,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av066 88778501 90339604 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11075584,11108352,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p070 State.av069 90339604 90785914 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11108352,11141120,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av069 90339604 90535908 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11108352,11141120,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p072 State.av071 90535908 90796597 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5537792,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 88172181 88948731 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,512,5505024,5537792,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 88948731 89036973 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,512,5505024,5537792,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p059 State.av057 88948731 89169103 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,5537792,5570560,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av056 88172181 90217803 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,256,22151168,22216704,2854680,2869132,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 90217803 90403424 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,256,2752512,2785280,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p062 State.av055 87543699 88693558 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5537792,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p063 State.av062 88693558 89573591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,256,5537792,5570560,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p064 State.av062 88693558 90201776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,128,2752512,2785280,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av054 87054453 88150019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,256,2752512,2785280,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av065 88150019 88778501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5537792,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 88778501 89804850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,512,5505024,5537792,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p068 State.av067 89804850 89874543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,256,5537792,5570560,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av066 88778501 90339604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,256,11075584,11108352,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p070 State.av069 90339604 90785914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,256,11108352,11141120,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av069 90339604 90535908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,512,11108352,11141120,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p072 State.av071 90535908 90796597 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F072
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,2752512,2785280,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p073 State.av065 88150019 88871928 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2752512,2785280,360241,360448,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p074 State.av073 88871928 89350160 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5505024,5537792,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p075 State.av074 89350160 89973594 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5537792,5570560,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p076 State.av074 89350160 89886585 = true) := by decide +kernel
end G006
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,256,2752512,2785280,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p073 State.av065 88150019 88871928 = true := And.left (G006.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,1024,2752512,2785280,360241,360448,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p074 State.av073 88871928 89350160 = true := And.left (And.right (G006.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5505024,5537792,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p075 State.av074 89350160 89973594 = true := And.left (And.right (And.right (G006.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5537792,5570560,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p076 State.av074 89350160 89886585 = true := And.right (And.right (And.right (G006.all)))
end F076
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2779848,2805782,128,129⟩ State.av005 86671338 := FitPiece.plain (L000.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2781048,2805782,129,130⟩ State.av005 86671338 := FitPiece.plain (L001.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2779848,2805782,129,130⟩ State.av005 86671338 := FitPiece.clip (347631/655360) ⟨5242880,2048,22020096,22151168,2781048,2805782,129,130⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2779848,2805782,64,65⟩ State.av005 86671338 := FitPiece.cutT 2 (by decide) 129 n0017 n0018
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2782240,2805782,130,131⟩ State.av005 86671338 := FitPiece.plain (L002.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2783424,2805782,131,132⟩ State.av005 86671338 := FitPiece.plain (L003.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2782240,2805782,131,132⟩ State.av005 86671338 := FitPiece.clip (347928/655360) ⟨5242880,2048,22020096,22151168,2783424,2805782,131,132⟩ C003.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2782240,2805782,65,66⟩ State.av005 86671338 := FitPiece.cutT 2 (by decide) 131 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2779848,2805782,65,66⟩ State.av005 86671338 := FitPiece.clip (347780/655360) ⟨5242880,1024,22020096,22151168,2782240,2805782,65,66⟩ C002.ok n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,2779848,2805782,32,33⟩ State.av005 86671338 := FitPiece.cutT 2 (by decide) 65 n0016 n0020
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2784616,2805782,132,133⟩ State.av005 86671338 := FitPiece.plain (L004.paid State.av005)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2785808,2805782,133,134⟩ State.av005 86671338 := FitPiece.plain (L005.paid State.av005)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2784616,2805782,133,134⟩ State.av005 86671338 := FitPiece.clip (348226/655360) ⟨5242880,2048,22020096,22151168,2785808,2805782,133,134⟩ C005.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2784616,2805782,66,67⟩ State.av005 86671338 := FitPiece.cutT 2 (by decide) 133 n0028 n0029
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2787000,2805782,134,135⟩ State.av005 86671338 := FitPiece.plain (L006.paid State.av005)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2788184,2805782,135,136⟩ State.av005 86671338 := FitPiece.plain (L007.paid State.av005)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2787000,2805782,135,136⟩ State.av005 86671338 := FitPiece.clip (348523/655360) ⟨5242880,2048,22020096,22151168,2788184,2805782,135,136⟩ C007.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2787000,2805782,67,68⟩ State.av005 86671338 := FitPiece.cutT 2 (by decide) 135 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2784616,2805782,67,68⟩ State.av005 86671338 := FitPiece.clip (348375/655360) ⟨5242880,1024,22020096,22151168,2787000,2805782,67,68⟩ C006.ok n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,2784616,2805782,33,34⟩ State.av005 86671338 := FitPiece.cutT 2 (by decide) 67 n0027 n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,2779848,2805782,33,34⟩ State.av005 86671338 := FitPiece.clip (348077/655360) ⟨5242880,512,22020096,22151168,2784616,2805782,33,34⟩ C004.ok n0026
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,2779848,2805782,16,17⟩ State.av005 86671338 := FitPiece.cutT 2 (by decide) 33 n0015 n0025
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,2779848,2805782,16,17⟩ State.av004 86036851 := FitPiece.fee F005.valid n0014
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2779848,2805782,64,65⟩ State.av006 88807909 := FitPiece.plain (L008.paid State.av006)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2782240,2805782,65,66⟩ State.av006 88807909 := FitPiece.plain (L009.paid State.av006)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2779848,2805782,65,66⟩ State.av006 88807909 := FitPiece.clip (347780/655360) ⟨5242880,1024,22151168,22282240,2782240,2805782,65,66⟩ C008.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,2779848,2805782,32,33⟩ State.av006 88807909 := FitPiece.cutT 2 (by decide) 65 n0039 n0040
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2784616,2805782,66,67⟩ State.av006 88807909 := FitPiece.plain (L010.paid State.av006)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2787000,2805782,67,68⟩ State.av006 88807909 := FitPiece.plain (L011.paid State.av006)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2784616,2805782,67,68⟩ State.av006 88807909 := FitPiece.clip (348375/655360) ⟨5242880,1024,22151168,22282240,2787000,2805782,67,68⟩ C010.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,2784616,2805782,33,34⟩ State.av006 88807909 := FitPiece.cutT 2 (by decide) 67 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,2779848,2805782,33,34⟩ State.av006 88807909 := FitPiece.clip (348077/655360) ⟨5242880,512,22151168,22282240,2784616,2805782,33,34⟩ C009.ok n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,2779848,2805782,16,17⟩ State.av006 88807909 := FitPiece.cutT 2 (by decide) 33 n0038 n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,2779848,2805782,16,17⟩ State.av004 86036851 := FitPiece.fee F006.valid n0037
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11141120,1389924,1402891,16,17⟩ State.av004 86036851 := FitPiece.cutX 2 (by decide) 22151168 n0013 n0036
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11141120,1402891,1415858,16,17⟩ State.av004 86036851 := FitPiece.plain (L012.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,694962,707929,16,17⟩ State.av004 86036851 := FitPiece.cutY 2 (by decide) 1402891 n0012 n0047
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,694962,707929,16,17⟩ State.av003 85792359 := FitPiece.fee F004.valid n0011
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2789376,2810546,136,137⟩ State.av008 86362654 := FitPiece.plain (L013.paid State.av008)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2790560,2810546,137,138⟩ State.av008 86362654 := FitPiece.plain (L014.paid State.av008)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2789376,2810546,137,138⟩ State.av008 86362654 := FitPiece.clip (348820/655360) ⟨5242880,2048,22020096,22151168,2790560,2810546,137,138⟩ C012.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2789376,2810546,68,69⟩ State.av008 86362654 := FitPiece.cutT 2 (by decide) 137 n0056 n0057
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2791744,2810546,138,139⟩ State.av008 86362654 := FitPiece.plain (L015.paid State.av008)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2792928,2810546,139,140⟩ State.av008 86362654 := FitPiece.plain (L016.paid State.av008)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2791744,2810546,139,140⟩ State.av008 86362654 := FitPiece.clip (349116/655360) ⟨5242880,2048,22020096,22151168,2792928,2810546,139,140⟩ C014.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2791744,2810546,69,70⟩ State.av008 86362654 := FitPiece.cutT 2 (by decide) 139 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2789376,2810546,69,70⟩ State.av008 86362654 := FitPiece.clip (348968/655360) ⟨5242880,1024,22020096,22151168,2791744,2810546,69,70⟩ C013.ok n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,2789376,2810546,34,35⟩ State.av008 86362654 := FitPiece.cutT 2 (by decide) 69 n0055 n0059
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2794112,2810546,140,141⟩ State.av008 86362654 := FitPiece.plain (L017.paid State.av008)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2795296,2810546,141,142⟩ State.av008 86362654 := FitPiece.plain (L018.paid State.av008)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2794112,2810546,141,142⟩ State.av008 86362654 := FitPiece.clip (349412/655360) ⟨5242880,2048,22020096,22151168,2795296,2810546,141,142⟩ C016.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2794112,2810546,70,71⟩ State.av008 86362654 := FitPiece.cutT 2 (by decide) 141 n0067 n0068
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2796480,2810546,142,143⟩ State.av008 86362654 := FitPiece.plain (L019.paid State.av008)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2797664,2810546,143,144⟩ State.av008 86362654 := FitPiece.plain (L020.paid State.av008)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2796480,2810546,143,144⟩ State.av008 86362654 := FitPiece.clip (349708/655360) ⟨5242880,2048,22020096,22151168,2797664,2810546,143,144⟩ C018.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2796480,2810546,71,72⟩ State.av008 86362654 := FitPiece.cutT 2 (by decide) 143 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2794112,2810546,71,72⟩ State.av008 86362654 := FitPiece.clip (349560/655360) ⟨5242880,1024,22020096,22151168,2796480,2810546,71,72⟩ C017.ok n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,2794112,2810546,35,36⟩ State.av008 86362654 := FitPiece.cutT 2 (by decide) 71 n0066 n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,2789376,2810546,35,36⟩ State.av008 86362654 := FitPiece.clip (349264/655360) ⟨5242880,512,22020096,22151168,2794112,2810546,35,36⟩ C015.ok n0065
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,2789376,2810546,17,18⟩ State.av008 86362654 := FitPiece.cutT 2 (by decide) 35 n0054 n0064
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,2789376,2810546,17,18⟩ State.av007 86101965 := FitPiece.fee F008.valid n0053
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2789376,2810546,68,69⟩ State.av009 89365162 := FitPiece.plain (L021.paid State.av009)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2791744,2810546,69,70⟩ State.av009 89365162 := FitPiece.plain (L022.paid State.av009)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2789376,2810546,69,70⟩ State.av009 89365162 := FitPiece.clip (348968/655360) ⟨5242880,1024,22151168,22282240,2791744,2810546,69,70⟩ C019.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,2789376,2810546,34,35⟩ State.av009 89365162 := FitPiece.cutT 2 (by decide) 69 n0078 n0079
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,512,88604672,88735744,11176448,11242184,35,36⟩ State.av009 89365162 := FitPiece.plain (L023.paid State.av009)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,512,88735744,89128960,11176448,11242184,35,36⟩ State.av009 89365162 := FitPiece.plain (L024.paid State.av009)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,2794112,2810546,35,36⟩ State.av009 89365162 := FitPiece.cutX 4 (by decide) 88735744 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,2789376,2810546,35,36⟩ State.av009 89365162 := FitPiece.clip (349264/655360) ⟨5242880,512,22151168,22282240,2794112,2810546,35,36⟩ C020.ok n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,2789376,2810546,17,18⟩ State.av009 89365162 := FitPiece.cutT 2 (by decide) 35 n0077 n0081
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,2789376,2810546,17,18⟩ State.av007 86101965 := FitPiece.fee F009.valid n0076
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11141120,1394688,1405273,17,18⟩ State.av007 86101965 := FitPiece.cutX 2 (by decide) 22151168 n0052 n0075
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11141120,1405273,1415858,17,18⟩ State.av007 86101965 := FitPiece.plain (L025.paid State.av007)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,697344,707929,17,18⟩ State.av007 86101965 := FitPiece.cutY 2 (by decide) 1405273 n0051 n0085
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,697344,707929,17,18⟩ State.av003 85792359 := FitPiece.fee F007.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,694962,707929,17,18⟩ State.av003 85792359 := FitPiece.clip (348672/655360) ⟨1310720,256,5505024,5570560,697344,707929,17,18⟩ C011.ok n0049
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,694962,707929,8,9⟩ State.av003 85792359 := FitPiece.cutT 2 (by decide) 17 n0010 n0048
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,694962,707929,8,9⟩ State.av002 83798462 := FitPiece.fee F003.valid n0009
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2798848,2815282,144,145⟩ State.av013 87127071 := FitPiece.plain (L026.paid State.av013)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2800024,2815282,145,146⟩ State.av013 87127071 := FitPiece.plain (L027.paid State.av013)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,2048,22020096,22151168,2798848,2815282,145,146⟩ State.av013 87127071 := FitPiece.clip (350003/655360) ⟨5242880,2048,22020096,22151168,2800024,2815282,145,146⟩ C022.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2798848,2815282,72,73⟩ State.av013 87127071 := FitPiece.cutT 2 (by decide) 145 n0097 n0098
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2801208,2815282,73,74⟩ State.av014 87513545 := FitPiece.plain (L028.paid State.av014)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2801208,2815282,73,74⟩ State.av013 87127071 := FitPiece.fee F014.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2798848,2815282,73,74⟩ State.av013 87127071 := FitPiece.clip (350151/655360) ⟨5242880,1024,22020096,22151168,2801208,2815282,73,74⟩ C023.ok n0101
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,2798848,2815282,36,37⟩ State.av013 87127071 := FitPiece.cutT 2 (by decide) 73 n0096 n0100
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,2798848,2815282,36,37⟩ State.av012 86882574 := FitPiece.fee F013.valid n0095
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2803568,2815282,74,75⟩ State.av015 87546361 := FitPiece.plain (L029.paid State.av015)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2805920,2815282,75,76⟩ State.av015 87546361 := FitPiece.plain (L030.paid State.av015)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2803568,2815282,75,76⟩ State.av015 87546361 := FitPiece.clip (350740/655360) ⟨5242880,1024,22020096,22151168,2805920,2815282,75,76⟩ C025.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,2803568,2815282,37,38⟩ State.av015 87546361 := FitPiece.cutT 2 (by decide) 75 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,2803568,2815282,37,38⟩ State.av012 86882574 := FitPiece.fee F015.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,2798848,2815282,37,38⟩ State.av012 86882574 := FitPiece.clip (350446/655360) ⟨5242880,512,22020096,22151168,2803568,2815282,37,38⟩ C024.ok n0104
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,2798848,2815282,18,19⟩ State.av012 86882574 := FitPiece.cutT 2 (by decide) 37 n0094 n0103
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,2798848,2815282,18,19⟩ State.av011 86458605 := FitPiece.fee F012.valid n0093
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,512,88604672,88735744,11195392,11261128,36,37⟩ State.av016 89419600 := FitPiece.plain (L031.paid State.av016)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,512,88735744,89128960,11195392,11261128,36,37⟩ State.av016 89419600 := FitPiece.plain (L032.paid State.av016)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,2798848,2815282,36,37⟩ State.av016 89419600 := FitPiece.cutX 4 (by decide) 88735744 n0112 n0113
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,512,88604672,88735744,11214272,11261128,37,38⟩ State.av016 89419600 := FitPiece.plain (L033.paid State.av016)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,512,88735744,89128960,11214272,11261128,37,38⟩ State.av016 89419600 := FitPiece.plain (L034.paid State.av016)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,2803568,2815282,37,38⟩ State.av016 89419600 := FitPiece.cutX 4 (by decide) 88735744 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,2798848,2815282,37,38⟩ State.av016 89419600 := FitPiece.clip (350446/655360) ⟨5242880,512,22151168,22282240,2803568,2815282,37,38⟩ C026.ok n0115
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,2798848,2815282,18,19⟩ State.av016 89419600 := FitPiece.cutT 2 (by decide) 37 n0111 n0114
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,2798848,2815282,18,19⟩ State.av011 86458605 := FitPiece.fee F016.valid n0110
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11141120,1399424,1407641,18,19⟩ State.av011 86458605 := FitPiece.cutX 2 (by decide) 22151168 n0092 n0109
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11141120,1407641,1415858,18,19⟩ State.av017 87375998 := FitPiece.plain (L035.paid State.av017)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11141120,1407641,1415858,18,19⟩ State.av011 86458605 := FitPiece.fee F017.valid n0119
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,699712,707929,18,19⟩ State.av011 86458605 := FitPiece.cutY 2 (by decide) 1407641 n0091 n0118
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,699712,707929,18,19⟩ State.av010 86019780 := FitPiece.fee F011.valid n0090
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22085632,2808272,2831716,38,39⟩ State.av020 89110688 := FitPiece.plain (L036.paid State.av020)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22085632,2808272,2831716,38,39⟩ State.av019 87567324 := FitPiece.fee F020.valid n0127
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22085632,22151168,2808272,2831716,76,77⟩ State.av019 87567324 := FitPiece.plain (L037.paid State.av019)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22085632,22151168,2810624,2831716,77,78⟩ State.av019 87567324 := FitPiece.plain (L038.paid State.av019)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22085632,22151168,2808272,2831716,77,78⟩ State.av019 87567324 := FitPiece.clip (351328/655360) ⟨5242880,1024,22085632,22151168,2810624,2831716,77,78⟩ C028.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,22085632,22151168,2808272,2831716,38,39⟩ State.av019 87567324 := FitPiece.cutT 2 (by decide) 77 n0129 n0130
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1404136,1415858,38,39⟩ State.av019 87567324 := FitPiece.cutX 2 (by decide) 22085632 n0126 n0128
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11010048,11075584,1406484,1415858,156,157⟩ State.av019 87567324 := FitPiece.plain (L039.paid State.av019)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11010048,11075584,1407068,1415858,157,158⟩ State.av019 87567324 := FitPiece.plain (L040.paid State.av019)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11010048,11075584,1406484,1415858,157,158⟩ State.av019 87567324 := FitPiece.clip (351767/655360) ⟨2621440,2048,11010048,11075584,1407068,1415858,157,158⟩ C030.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1406484,1415858,78,79⟩ State.av019 87567324 := FitPiece.cutT 2 (by decide) 157 n0135 n0136
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11010048,11075584,1407656,1415858,158,159⟩ State.av019 87567324 := FitPiece.plain (L041.paid State.av019)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11010048,11075584,1408240,1415858,159,160⟩ State.av019 87567324 := FitPiece.plain (L042.paid State.av019)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11010048,11075584,1407656,1415858,159,160⟩ State.av019 87567324 := FitPiece.clip (352060/655360) ⟨2621440,2048,11010048,11075584,1408240,1415858,159,160⟩ C032.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1407656,1415858,79,80⟩ State.av019 87567324 := FitPiece.cutT 2 (by decide) 159 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1406484,1415858,79,80⟩ State.av019 87567324 := FitPiece.clip (351914/655360) ⟨2621440,1024,11010048,11075584,1407656,1415858,79,80⟩ C031.ok n0139
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1406484,1415858,39,40⟩ State.av019 87567324 := FitPiece.cutT 2 (by decide) 79 n0134 n0138
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1404136,1415858,39,40⟩ State.av019 87567324 := FitPiece.clip (351621/655360) ⟨2621440,512,11010048,11075584,1406484,1415858,39,40⟩ C029.ok n0133
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1404136,1415858,19,20⟩ State.av019 87567324 := FitPiece.cutT 2 (by decide) 39 n0125 n0132
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1404136,1415858,19,20⟩ State.av018 86991713 := FitPiece.fee F019.valid n0124
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44367872,5616544,5663432,38,39⟩ State.av022 89798591 := FitPiece.plain (L043.paid State.av022)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,44367872,44564480,5616544,5663432,38,39⟩ State.av023 89840276 := FitPiece.plain (L044.paid State.av023)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,512,44367872,44564480,5616544,5663432,38,39⟩ State.av022 89798591 := FitPiece.fee F023.valid n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1404136,1415858,38,39⟩ State.av022 89798591 := FitPiece.cutX 4 (by decide) 44367872 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1404136,1415858,38,39⟩ State.av021 89537902 := FitPiece.fee F022.valid n0146
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44367872,5625936,5663432,39,40⟩ State.av021 89537902 := FitPiece.plain (L045.paid State.av021)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,44367872,44433408,5625936,5663432,39,40⟩ State.av021 89537902 := FitPiece.plain (L046.paid State.av021)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2812968,2831716,39,40⟩ State.av021 89537902 := FitPiece.cutX 2 (by decide) 44367872 n0153 n0154
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,2812968,2831716,39,40⟩ State.av021 89537902 := FitPiece.plain (L047.paid State.av021)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1406484,1415858,39,40⟩ State.av021 89537902 := FitPiece.cutX 2 (by decide) 22216704 n0152 n0155
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1404136,1415858,39,40⟩ State.av021 89537902 := FitPiece.clip (351621/655360) ⟨2621440,512,11075584,11141120,1406484,1415858,39,40⟩ C033.ok n0151
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1404136,1415858,19,20⟩ State.av021 89537902 := FitPiece.cutT 2 (by decide) 39 n0145 n0150
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1404136,1415858,19,20⟩ State.av018 86991713 := FitPiece.fee F021.valid n0144
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,702068,707929,19,20⟩ State.av018 86991713 := FitPiece.cutX 2 (by decide) 11075584 n0123 n0143
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,702068,707929,19,20⟩ State.av010 86019780 := FitPiece.fee F018.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,699712,707929,19,20⟩ State.av010 86019780 := FitPiece.clip (351034/655360) ⟨1310720,256,5505024,5570560,702068,707929,19,20⟩ C027.ok n0121
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,699712,707929,9,10⟩ State.av010 86019780 := FitPiece.cutT 2 (by decide) 19 n0089 n0120
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,699712,707929,9,10⟩ State.av002 83798462 := FitPiece.fee F010.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,694962,707929,9,10⟩ State.av002 83798462 := FitPiece.clip (349856/655360) ⟨1310720,128,5505024,5570560,699712,707929,9,10⟩ C021.ok n0087
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5570560,694962,707929,4,5⟩ State.av002 83798462 := FitPiece.cutT 2 (by decide) 9 n0008 n0086
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5570560,707929,720896,4,5⟩ State.av024 84885172 := FitPiece.plain (L048.paid State.av024)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5570560,707929,720896,4,5⟩ State.av002 83798462 := FitPiece.fee F024.valid n0157
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,347481,360448,4,5⟩ State.av002 83798462 := FitPiece.cutY 2 (by decide) 707929 n0007 n0156
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,347481,360448,4,5⟩ State.av001 80519682 := FitPiece.fee F002.valid n0006
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11010048,11075584,1408824,1425308,160,161⟩ State.av029 87282250 := FitPiece.plain (L049.paid State.av029)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11010048,11075584,1409408,1425308,161,162⟩ State.av029 87282250 := FitPiece.plain (L050.paid State.av029)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11010048,11075584,1408824,1425308,161,162⟩ State.av029 87282250 := FitPiece.clip (352352/655360) ⟨2621440,2048,11010048,11075584,1409408,1425308,161,162⟩ C035.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1408824,1425308,80,81⟩ State.av029 87282250 := FitPiece.cutT 2 (by decide) 161 n0171 n0172
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11010048,11075584,1409992,1425308,162,163⟩ State.av029 87282250 := FitPiece.plain (L051.paid State.av029)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11010048,11075584,1410576,1425308,163,164⟩ State.av029 87282250 := FitPiece.plain (L052.paid State.av029)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11010048,11075584,1409992,1425308,163,164⟩ State.av029 87282250 := FitPiece.clip (352644/655360) ⟨2621440,2048,11010048,11075584,1410576,1425308,163,164⟩ C037.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1409992,1425308,81,82⟩ State.av029 87282250 := FitPiece.cutT 2 (by decide) 163 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1408824,1425308,81,82⟩ State.av029 87282250 := FitPiece.clip (352498/655360) ⟨2621440,1024,11010048,11075584,1409992,1425308,81,82⟩ C036.ok n0175
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1408824,1425308,40,41⟩ State.av029 87282250 := FitPiece.cutT 2 (by decide) 81 n0170 n0174
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11010048,11075584,1411160,1425308,164,165⟩ State.av029 87282250 := FitPiece.plain (L053.paid State.av029)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11010048,11075584,1411744,1425308,165,166⟩ State.av029 87282250 := FitPiece.plain (L054.paid State.av029)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11010048,11075584,1411160,1425308,165,166⟩ State.av029 87282250 := FitPiece.clip (352936/655360) ⟨2621440,2048,11010048,11075584,1411744,1425308,165,166⟩ C039.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1411160,1425308,82,83⟩ State.av029 87282250 := FitPiece.cutT 2 (by decide) 165 n0182 n0183
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1412328,1425308,83,84⟩ State.av030 88011857 := FitPiece.plain (L055.paid State.av030)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1412328,1425308,83,84⟩ State.av029 87282250 := FitPiece.fee F030.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1411160,1425308,83,84⟩ State.av029 87282250 := FitPiece.clip (353082/655360) ⟨2621440,1024,11010048,11075584,1412328,1425308,83,84⟩ C040.ok n0186
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1411160,1425308,41,42⟩ State.av029 87282250 := FitPiece.cutT 2 (by decide) 83 n0181 n0185
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1408824,1425308,41,42⟩ State.av029 87282250 := FitPiece.clip (352790/655360) ⟨2621440,512,11010048,11075584,1411160,1425308,41,42⟩ C038.ok n0180
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1408824,1425308,20,21⟩ State.av029 87282250 := FitPiece.cutT 2 (by decide) 41 n0169 n0179
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1408824,1425308,20,21⟩ State.av028 87021561 := FitPiece.fee F029.valid n0168
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22216704,2817648,2850616,80,81⟩ State.av031 89608558 := FitPiece.plain (L056.paid State.av031)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22216704,2819984,2850616,81,82⟩ State.av031 89608558 := FitPiece.plain (L057.paid State.av031)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22216704,2817648,2850616,81,82⟩ State.av031 89608558 := FitPiece.clip (352498/655360) ⟨5242880,1024,22151168,22216704,2819984,2850616,81,82⟩ C041.ok n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2817648,2850616,40,41⟩ State.av031 89608558 := FitPiece.cutT 2 (by decide) 81 n0192 n0193
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,2817648,2850616,40,41⟩ State.av031 89608558 := FitPiece.plain (L058.paid State.av031)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1408824,1425308,40,41⟩ State.av031 89608558 := FitPiece.cutX 2 (by decide) 22216704 n0191 n0195
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2822320,2850616,41,42⟩ State.av033 90138978 := FitPiece.plain (L059.paid State.av033)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2822320,2850616,41,42⟩ State.av032 89953357 := FitPiece.fee F033.valid n0200
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,2822320,2850616,41,42⟩ State.av032 89953357 := FitPiece.plain (L060.paid State.av032)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1411160,1425308,41,42⟩ State.av032 89953357 := FitPiece.cutX 2 (by decide) 22216704 n0199 n0201
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1411160,1425308,41,42⟩ State.av031 89608558 := FitPiece.fee F032.valid n0198
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1408824,1425308,41,42⟩ State.av031 89608558 := FitPiece.clip (352790/655360) ⟨2621440,512,11075584,11141120,1411160,1425308,41,42⟩ C042.ok n0197
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1408824,1425308,20,21⟩ State.av031 89608558 := FitPiece.cutT 2 (by decide) 41 n0190 n0196
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1408824,1425308,20,21⟩ State.av028 87021561 := FitPiece.fee F031.valid n0189
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,704412,712654,20,21⟩ State.av028 87021561 := FitPiece.cutX 2 (by decide) 11075584 n0167 n0188
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,704412,712654,20,21⟩ State.av027 86401249 := FitPiece.fee F028.valid n0166
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1413492,1425308,84,85⟩ State.av035 88197478 := FitPiece.plain (L061.paid State.av035)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1414652,1425308,85,86⟩ State.av035 88197478 := FitPiece.plain (L062.paid State.av035)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1413492,1425308,85,86⟩ State.av035 88197478 := FitPiece.clip (353663/655360) ⟨2621440,1024,11010048,11075584,1414652,1425308,85,86⟩ C044.ok n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1413492,1425308,42,43⟩ State.av035 88197478 := FitPiece.cutT 2 (by decide) 85 n0208 n0209
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1415812,1425308,86,87⟩ State.av035 88197478 := FitPiece.plain (L063.paid State.av035)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1416972,1425308,87,88⟩ State.av035 88197478 := FitPiece.plain (L064.paid State.av035)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1415812,1425308,87,88⟩ State.av035 88197478 := FitPiece.clip (354243/655360) ⟨2621440,1024,11010048,11075584,1416972,1425308,87,88⟩ C046.ok n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1415812,1425308,43,44⟩ State.av035 88197478 := FitPiece.cutT 2 (by decide) 87 n0213 n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1413492,1425308,43,44⟩ State.av035 88197478 := FitPiece.clip (353953/655360) ⟨2621440,512,11010048,11075584,1415812,1425308,43,44⟩ C045.ok n0212
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1413492,1425308,21,22⟩ State.av035 88197478 := FitPiece.cutT 2 (by decide) 43 n0207 n0211
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1413492,1425308,21,22⟩ State.av034 87751168 := FitPiece.fee F035.valid n0206
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22216704,2826984,2850616,84,85⟩ State.av036 89609298 := FitPiece.plain (L065.paid State.av036)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22216704,2829304,2850616,85,86⟩ State.av036 89609298 := FitPiece.plain (L066.paid State.av036)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22216704,2826984,2850616,85,86⟩ State.av036 89609298 := FitPiece.clip (353663/655360) ⟨5242880,1024,22151168,22216704,2829304,2850616,85,86⟩ C047.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2826984,2850616,42,43⟩ State.av036 89609298 := FitPiece.cutT 2 (by decide) 85 n0220 n0221
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,2826984,2850616,42,43⟩ State.av036 89609298 := FitPiece.plain (L067.paid State.av036)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1413492,1425308,42,43⟩ State.av036 89609298 := FitPiece.cutX 2 (by decide) 22216704 n0219 n0223
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22216704,2831624,2850616,86,87⟩ State.av036 89609298 := FitPiece.plain (L068.paid State.av036)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22216704,2833944,2850616,87,88⟩ State.av036 89609298 := FitPiece.plain (L069.paid State.av036)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22216704,2831624,2850616,87,88⟩ State.av036 89609298 := FitPiece.clip (354243/655360) ⟨5242880,1024,22151168,22216704,2833944,2850616,87,88⟩ C049.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2831624,2850616,43,44⟩ State.av036 89609298 := FitPiece.cutT 2 (by decide) 87 n0227 n0228
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,2831624,2850616,43,44⟩ State.av036 89609298 := FitPiece.plain (L070.paid State.av036)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1415812,1425308,43,44⟩ State.av036 89609298 := FitPiece.cutX 2 (by decide) 22216704 n0226 n0230
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1413492,1425308,43,44⟩ State.av036 89609298 := FitPiece.clip (353953/655360) ⟨2621440,512,11075584,11141120,1415812,1425308,43,44⟩ C048.ok n0225
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1413492,1425308,21,22⟩ State.av036 89609298 := FitPiece.cutT 2 (by decide) 43 n0218 n0224
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1413492,1425308,21,22⟩ State.av034 87751168 := FitPiece.fee F036.valid n0217
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,706746,712654,21,22⟩ State.av034 87751168 := FitPiece.cutX 2 (by decide) 11075584 n0205 n0216
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,706746,712654,21,22⟩ State.av027 86401249 := FitPiece.fee F034.valid n0204
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,704412,712654,21,22⟩ State.av027 86401249 := FitPiece.clip (353373/655360) ⟨1310720,256,5505024,5570560,706746,712654,21,22⟩ C043.ok n0203
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,704412,712654,10,11⟩ State.av027 86401249 := FitPiece.cutT 2 (by decide) 21 n0165 n0202
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,704412,712654,10,11⟩ State.av026 86348868 := FitPiece.fee F027.valid n0164
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,712654,720896,10,11⟩ State.av026 86348868 := FitPiece.plain (L071.paid State.av026)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,352206,360448,10,11⟩ State.av026 86348868 := FitPiece.cutY 2 (by decide) 712654 n0163 n0231
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,352206,360448,10,11⟩ State.av025 85915842 := FitPiece.fee F026.valid n0162
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1418132,1429962,88,89⟩ State.av039 88508571 := FitPiece.plain (L072.paid State.av039)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1419288,1429962,89,90⟩ State.av039 88508571 := FitPiece.plain (L073.paid State.av039)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1418132,1429962,89,90⟩ State.av039 88508571 := FitPiece.clip (354822/655360) ⟨2621440,1024,11010048,11075584,1419288,1429962,89,90⟩ C051.ok n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1418132,1429962,44,45⟩ State.av039 88508571 := FitPiece.cutT 2 (by decide) 89 n0241 n0242
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1420444,1429962,90,91⟩ State.av039 88508571 := FitPiece.plain (L074.paid State.av039)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1421596,1429962,91,92⟩ State.av039 88508571 := FitPiece.plain (L075.paid State.av039)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1420444,1429962,91,92⟩ State.av039 88508571 := FitPiece.clip (355399/655360) ⟨2621440,1024,11010048,11075584,1421596,1429962,91,92⟩ C053.ok n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1420444,1429962,45,46⟩ State.av039 88508571 := FitPiece.cutT 2 (by decide) 91 n0246 n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1418132,1429962,45,46⟩ State.av039 88508571 := FitPiece.clip (355111/655360) ⟨2621440,512,11010048,11075584,1420444,1429962,45,46⟩ C052.ok n0245
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1418132,1429962,22,23⟩ State.av039 88508571 := FitPiece.cutT 2 (by decide) 45 n0240 n0244
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1418132,1429962,22,23⟩ State.av038 87732021 := FitPiece.fee F039.valid n0239
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2836264,2859924,44,45⟩ State.av042 90539950 := FitPiece.plain (L076.paid State.av042)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2836264,2859924,44,45⟩ State.av041 90410649 := FitPiece.fee F042.valid n0254
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2840888,2859924,45,46⟩ State.av043 90539950 := FitPiece.plain (L077.paid State.av043)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2840888,2859924,45,46⟩ State.av041 90410649 := FitPiece.fee F043.valid n0257
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2836264,2859924,45,46⟩ State.av041 90410649 := FitPiece.clip (355111/655360) ⟨5242880,512,22151168,22216704,2840888,2859924,45,46⟩ C054.ok n0256
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22216704,2836264,2859924,22,23⟩ State.av041 90410649 := FitPiece.cutT 2 (by decide) 45 n0253 n0255
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22216704,2836264,2859924,22,23⟩ State.av040 89964339 := FitPiece.fee F041.valid n0252
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,2836264,2859924,44,45⟩ State.av044 90041673 := FitPiece.plain (L078.paid State.av044)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,2840888,2859924,45,46⟩ State.av044 90041673 := FitPiece.plain (L079.paid State.av044)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,2836264,2859924,45,46⟩ State.av044 90041673 := FitPiece.clip (355111/655360) ⟨5242880,512,22216704,22282240,2840888,2859924,45,46⟩ C055.ok n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,256,22216704,22282240,2836264,2859924,22,23⟩ State.av044 90041673 := FitPiece.cutT 2 (by decide) 45 n0260 n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,256,22216704,22282240,2836264,2859924,22,23⟩ State.av040 89964339 := FitPiece.fee F044.valid n0259
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1418132,1429962,22,23⟩ State.av040 89964339 := FitPiece.cutX 2 (by decide) 22216704 n0251 n0258
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1418132,1429962,22,23⟩ State.av038 87732021 := FitPiece.fee F040.valid n0250
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,709066,714981,22,23⟩ State.av038 87732021 := FitPiece.cutX 2 (by decide) 11075584 n0238 n0249
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,709066,714981,22,23⟩ State.av037 87111709 := FitPiece.fee F038.valid n0237
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1422748,1429962,92,93⟩ State.av046 88662626 := FitPiece.plain (L080.paid State.av046)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1423896,1429962,93,94⟩ State.av046 88662626 := FitPiece.plain (L081.paid State.av046)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1422748,1429962,93,94⟩ State.av046 88662626 := FitPiece.clip (355974/655360) ⟨2621440,1024,11010048,11075584,1423896,1429962,93,94⟩ C057.ok n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1422748,1429962,46,47⟩ State.av046 88662626 := FitPiece.cutT 2 (by decide) 93 n0269 n0270
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1425048,1429962,94,95⟩ State.av047 88824502 := FitPiece.plain (L082.paid State.av047)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1426192,1429962,95,96⟩ State.av047 88824502 := FitPiece.plain (L083.paid State.av047)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1425048,1429962,95,96⟩ State.av047 88824502 := FitPiece.clip (356548/655360) ⟨2621440,1024,11010048,11075584,1426192,1429962,95,96⟩ C059.ok n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1425048,1429962,47,48⟩ State.av047 88824502 := FitPiece.cutT 2 (by decide) 95 n0275 n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1425048,1429962,47,48⟩ State.av046 88662626 := FitPiece.fee F047.valid n0274
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1422748,1429962,47,48⟩ State.av046 88662626 := FitPiece.clip (356262/655360) ⟨2621440,512,11010048,11075584,1425048,1429962,47,48⟩ C058.ok n0273
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1422748,1429962,23,24⟩ State.av046 88662626 := FitPiece.cutT 2 (by decide) 47 n0268 n0272
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1422748,1429962,23,24⟩ State.av045 87886076 := FitPiece.fee F046.valid n0267
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22216704,2845496,2859924,92,93⟩ State.av049 90655747 := FitPiece.plain (L084.paid State.av049)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22216704,2847792,2859924,93,94⟩ State.av049 90655747 := FitPiece.plain (L085.paid State.av049)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22216704,2845496,2859924,93,94⟩ State.av049 90655747 := FitPiece.clip (355974/655360) ⟨5242880,1024,22151168,22216704,2847792,2859924,93,94⟩ C060.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2845496,2859924,46,47⟩ State.av049 90655747 := FitPiece.cutT 2 (by decide) 93 n0283 n0284
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2850096,2859924,47,48⟩ State.av050 90785048 := FitPiece.plain (L086.paid State.av050)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2850096,2859924,47,48⟩ State.av049 90655747 := FitPiece.fee F050.valid n0288
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2845496,2859924,47,48⟩ State.av049 90655747 := FitPiece.clip (356262/655360) ⟨5242880,512,22151168,22216704,2850096,2859924,47,48⟩ C061.ok n0287
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22216704,2845496,2859924,23,24⟩ State.av049 90655747 := FitPiece.cutT 2 (by decide) 47 n0282 n0286
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22216704,2845496,2859924,23,24⟩ State.av048 90157056 := FitPiece.fee F049.valid n0281
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22216704,22282240,2845496,2859924,92,93⟩ State.av048 90157056 := FitPiece.plain (L087.paid State.av048)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22216704,22282240,2847792,2859924,93,94⟩ State.av048 90157056 := FitPiece.plain (L088.paid State.av048)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22216704,22282240,2845496,2859924,93,94⟩ State.av048 90157056 := FitPiece.clip (355974/655360) ⟨5242880,1024,22216704,22282240,2847792,2859924,93,94⟩ C062.ok n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,2845496,2859924,46,47⟩ State.av048 90157056 := FitPiece.cutT 2 (by decide) 93 n0291 n0292
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22216704,22282240,2850096,2859924,94,95⟩ State.av048 90157056 := FitPiece.plain (L089.paid State.av048)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22216704,22282240,2852384,2859924,95,96⟩ State.av048 90157056 := FitPiece.plain (L090.paid State.av048)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22216704,22282240,2850096,2859924,95,96⟩ State.av048 90157056 := FitPiece.clip (356548/655360) ⟨5242880,1024,22216704,22282240,2852384,2859924,95,96⟩ C064.ok n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,2850096,2859924,47,48⟩ State.av048 90157056 := FitPiece.cutT 2 (by decide) 95 n0296 n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,2845496,2859924,47,48⟩ State.av048 90157056 := FitPiece.clip (356262/655360) ⟨5242880,512,22216704,22282240,2850096,2859924,47,48⟩ C063.ok n0295
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,256,22216704,22282240,2845496,2859924,23,24⟩ State.av048 90157056 := FitPiece.cutT 2 (by decide) 47 n0290 n0294
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1422748,1429962,23,24⟩ State.av048 90157056 := FitPiece.cutX 2 (by decide) 22216704 n0280 n0289
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1422748,1429962,23,24⟩ State.av045 87886076 := FitPiece.fee F048.valid n0279
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,711374,714981,23,24⟩ State.av045 87886076 := FitPiece.cutX 2 (by decide) 11075584 n0266 n0278
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,711374,714981,23,24⟩ State.av037 87111709 := FitPiece.fee F045.valid n0265
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,709066,714981,23,24⟩ State.av037 87111709 := FitPiece.clip (355687/655360) ⟨1310720,256,5505024,5570560,711374,714981,23,24⟩ C056.ok n0264
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,709066,714981,11,12⟩ State.av037 87111709 := FitPiece.cutT 2 (by decide) 23 n0236 n0263
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11075584,1429962,1441792,11,12⟩ State.av051 88206121 := FitPiece.plain (L091.paid State.av051)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11141120,1429962,1441792,11,12⟩ State.av052 89462962 := FitPiece.plain (L092.paid State.av052)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11141120,1429962,1441792,11,12⟩ State.av051 88206121 := FitPiece.fee F052.valid n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,714981,720896,11,12⟩ State.av051 88206121 := FitPiece.cutX 2 (by decide) 11075584 n0301 n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,714981,720896,11,12⟩ State.av037 87111709 := FitPiece.fee F051.valid n0300
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,354533,360448,11,12⟩ State.av037 87111709 := FitPiece.cutY 2 (by decide) 714981 n0235 n0299
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,354533,360448,11,12⟩ State.av025 85915842 := FitPiece.fee F037.valid n0234
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,352206,360448,11,12⟩ State.av025 85915842 := FitPiece.clip (354533/655360) ⟨655360,128,2752512,2785280,354533,360448,11,12⟩ C050.ok n0233
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,352206,360448,5,6⟩ State.av025 85915842 := FitPiece.cutT 2 (by decide) 11 n0161 n0232
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,352206,360448,5,6⟩ State.av001 80519682 := FitPiece.fee F025.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,347481,360448,5,6⟩ State.av001 80519682 := FitPiece.clip (352206/655360) ⟨655360,64,2752512,2785280,352206,360448,5,6⟩ C034.ok n0159
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,347481,360448,2,3⟩ State.av001 80519682 := FitPiece.cutT 2 (by decide) 5 n0005 n0158
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,347481,360448,2,3⟩ State.av000 73823874 := FitPiece.fee F001.valid n0004
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,713670,720896,96,97⟩ State.av058 89036973 := FitPiece.plain (L093.paid State.av058)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,714242,720896,97,98⟩ State.av058 89036973 := FitPiece.plain (L094.paid State.av058)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,713670,720896,97,98⟩ State.av058 89036973 := FitPiece.clip (357121/655360) ⟨1310720,1024,5505024,5537792,714242,720896,97,98⟩ C066.ok n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,512,5505024,5537792,713670,720896,48,49⟩ State.av058 89036973 := FitPiece.cutT 2 (by decide) 97 n0317 n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,512,5505024,5537792,713670,720896,48,49⟩ State.av057 88948731 := FitPiece.fee F058.valid n0316
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,714812,720896,98,99⟩ State.av059 89169103 := FitPiece.plain (L095.paid State.av059)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,715384,720896,99,100⟩ State.av059 89169103 := FitPiece.plain (L096.paid State.av059)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,714812,720896,99,100⟩ State.av059 89169103 := FitPiece.clip (357692/655360) ⟨1310720,1024,5505024,5537792,715384,720896,99,100⟩ C068.ok n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,512,5505024,5537792,714812,720896,49,50⟩ State.av059 89169103 := FitPiece.cutT 2 (by decide) 99 n0323 n0324
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,512,5505024,5537792,714812,720896,49,50⟩ State.av057 88948731 := FitPiece.fee F059.valid n0322
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,512,5505024,5537792,713670,720896,49,50⟩ State.av057 88948731 := FitPiece.clip (357406/655360) ⟨1310720,512,5505024,5537792,714812,720896,49,50⟩ C067.ok n0321
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,713670,720896,24,25⟩ State.av057 88948731 := FitPiece.cutT 2 (by decide) 49 n0315 n0320
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,713670,720896,24,25⟩ State.av056 88172181 := FitPiece.fee F057.valid n0314
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2854680,2869132,48,49⟩ State.av061 90403424 := FitPiece.plain (L097.paid State.av061)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2859248,2869132,49,50⟩ State.av061 90403424 := FitPiece.plain (L098.paid State.av061)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22216704,2854680,2869132,49,50⟩ State.av061 90403424 := FitPiece.clip (357406/655360) ⟨5242880,512,22151168,22216704,2859248,2869132,49,50⟩ C069.ok n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22216704,2854680,2869132,24,25⟩ State.av061 90403424 := FitPiece.cutT 2 (by decide) 49 n0331 n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22216704,2854680,2869132,24,25⟩ State.av060 90217803 := FitPiece.fee F061.valid n0330
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22216704,22282240,2854680,2869132,96,97⟩ State.av060 90217803 := FitPiece.plain (L099.paid State.av060)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22216704,22282240,2856968,2869132,97,98⟩ State.av060 90217803 := FitPiece.plain (L100.paid State.av060)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22216704,22282240,2854680,2869132,97,98⟩ State.av060 90217803 := FitPiece.clip (357121/655360) ⟨5242880,1024,22216704,22282240,2856968,2869132,97,98⟩ C070.ok n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,2854680,2869132,48,49⟩ State.av060 90217803 := FitPiece.cutT 2 (by decide) 97 n0336 n0337
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22216704,22282240,2859248,2869132,98,99⟩ State.av060 90217803 := FitPiece.plain (L101.paid State.av060)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22216704,22282240,2861536,2869132,99,100⟩ State.av060 90217803 := FitPiece.plain (L102.paid State.av060)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22216704,22282240,2859248,2869132,99,100⟩ State.av060 90217803 := FitPiece.clip (357692/655360) ⟨5242880,1024,22216704,22282240,2861536,2869132,99,100⟩ C072.ok n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,2859248,2869132,49,50⟩ State.av060 90217803 := FitPiece.cutT 2 (by decide) 99 n0341 n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,512,22216704,22282240,2854680,2869132,49,50⟩ State.av060 90217803 := FitPiece.clip (357406/655360) ⟨5242880,512,22216704,22282240,2859248,2869132,49,50⟩ C071.ok n0340
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,256,22216704,22282240,2854680,2869132,24,25⟩ State.av060 90217803 := FitPiece.cutT 2 (by decide) 49 n0335 n0339
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1427340,1434566,24,25⟩ State.av060 90217803 := FitPiece.cutX 2 (by decide) 22216704 n0329 n0334
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1434566,1441792,24,25⟩ State.av060 90217803 := FitPiece.plain (L103.paid State.av060)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,713670,720896,24,25⟩ State.av060 90217803 := FitPiece.cutY 2 (by decide) 1434566 n0328 n0344
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,713670,720896,24,25⟩ State.av056 88172181 := FitPiece.fee F060.valid n0327
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,256,2752512,2785280,356835,360448,24,25⟩ State.av056 88172181 := FitPiece.cutX 2 (by decide) 5537792 n0313 n0326
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,256,2752512,2785280,356835,360448,24,25⟩ State.av055 87543699 := FitPiece.fee F056.valid n0312
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,715954,720896,100,101⟩ State.av063 89573591 := FitPiece.plain (L104.paid State.av063)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,716522,720896,101,102⟩ State.av063 89573591 := FitPiece.plain (L105.paid State.av063)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,715954,720896,101,102⟩ State.av063 89573591 := FitPiece.clip (358261/655360) ⟨1310720,1024,5505024,5537792,716522,720896,101,102⟩ C074.ok n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,512,5505024,5537792,715954,720896,50,51⟩ State.av063 89573591 := FitPiece.cutT 2 (by decide) 101 n0351 n0352
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,717090,720896,102,103⟩ State.av063 89573591 := FitPiece.plain (L106.paid State.av063)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,717658,720896,103,104⟩ State.av063 89573591 := FitPiece.plain (L107.paid State.av063)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,717090,720896,103,104⟩ State.av063 89573591 := FitPiece.clip (358829/655360) ⟨1310720,1024,5505024,5537792,717658,720896,103,104⟩ C076.ok n0358
theorem n0355 : FitPiece.Good Runs9.All.table ⟨1310720,512,5505024,5537792,717090,720896,51,52⟩ State.av063 89573591 := FitPiece.cutT 2 (by decide) 103 n0356 n0357
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,512,5505024,5537792,715954,720896,51,52⟩ State.av063 89573591 := FitPiece.clip (358545/655360) ⟨1310720,512,5505024,5537792,717090,720896,51,52⟩ C075.ok n0355
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,715954,720896,25,26⟩ State.av063 89573591 := FitPiece.cutT 2 (by decide) 51 n0350 n0354
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,715954,720896,25,26⟩ State.av062 88693558 := FitPiece.fee F063.valid n0349
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11108352,1431908,1441792,50,51⟩ State.av064 90201776 := FitPiece.plain (L108.paid State.av064)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11108352,1434180,1441792,51,52⟩ State.av064 90201776 := FitPiece.plain (L109.paid State.av064)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11108352,1431908,1441792,51,52⟩ State.av064 90201776 := FitPiece.clip (358545/655360) ⟨2621440,512,11075584,11108352,1434180,1441792,51,52⟩ C077.ok n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11108352,1431908,1441792,25,26⟩ State.av064 90201776 := FitPiece.cutT 2 (by decide) 51 n0362 n0363
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11108352,11141120,1431908,1441792,100,101⟩ State.av064 90201776 := FitPiece.plain (L110.paid State.av064)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11108352,11141120,1433044,1441792,101,102⟩ State.av064 90201776 := FitPiece.plain (L111.paid State.av064)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11108352,11141120,1431908,1441792,101,102⟩ State.av064 90201776 := FitPiece.clip (358261/655360) ⟨2621440,1024,11108352,11141120,1433044,1441792,101,102⟩ C078.ok n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,512,11108352,11141120,1431908,1441792,50,51⟩ State.av064 90201776 := FitPiece.cutT 2 (by decide) 101 n0367 n0368
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11108352,11141120,1434180,1441792,102,103⟩ State.av064 90201776 := FitPiece.plain (L112.paid State.av064)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11108352,11141120,1435316,1441792,103,104⟩ State.av064 90201776 := FitPiece.plain (L113.paid State.av064)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11108352,11141120,1434180,1441792,103,104⟩ State.av064 90201776 := FitPiece.clip (358829/655360) ⟨2621440,1024,11108352,11141120,1435316,1441792,103,104⟩ C080.ok n0374
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,512,11108352,11141120,1434180,1441792,51,52⟩ State.av064 90201776 := FitPiece.cutT 2 (by decide) 103 n0372 n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,512,11108352,11141120,1431908,1441792,51,52⟩ State.av064 90201776 := FitPiece.clip (358545/655360) ⟨2621440,512,11108352,11141120,1434180,1441792,51,52⟩ C079.ok n0371
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,256,11108352,11141120,1431908,1441792,25,26⟩ State.av064 90201776 := FitPiece.cutT 2 (by decide) 51 n0366 n0370
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,715954,720896,25,26⟩ State.av064 90201776 := FitPiece.cutX 2 (by decide) 11108352 n0361 n0365
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,715954,720896,25,26⟩ State.av062 88693558 := FitPiece.fee F064.valid n0360
theorem n0347 : FitPiece.Good Runs9.All.table ⟨655360,256,2752512,2785280,357977,360448,25,26⟩ State.av062 88693558 := FitPiece.cutX 2 (by decide) 5537792 n0348 n0359
theorem n0346 : FitPiece.Good Runs9.All.table ⟨655360,256,2752512,2785280,357977,360448,25,26⟩ State.av055 87543699 := FitPiece.fee F062.valid n0347
theorem n0345 : FitPiece.Good Runs9.All.table ⟨655360,256,2752512,2785280,356835,360448,25,26⟩ State.av055 87543699 := FitPiece.clip (357977/655360) ⟨655360,256,2752512,2785280,357977,360448,25,26⟩ C073.ok n0346
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,356835,360448,12,13⟩ State.av055 87543699 := FitPiece.cutT 2 (by decide) 25 n0311 n0345
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,356835,360448,12,13⟩ State.av054 87054453 := FitPiece.fee F055.valid n0310
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,718224,720896,104,105⟩ State.av067 89804850 := FitPiece.plain (L114.paid State.av067)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,718790,720896,105,106⟩ State.av067 89804850 := FitPiece.plain (L115.paid State.av067)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,718224,720896,105,106⟩ State.av067 89804850 := FitPiece.clip (359395/655360) ⟨1310720,1024,5505024,5537792,718790,720896,105,106⟩ C082.ok n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,512,5505024,5537792,718224,720896,52,53⟩ State.av067 89804850 := FitPiece.cutT 2 (by decide) 105 n0383 n0384
theorem n0389 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,719356,720896,106,107⟩ State.av068 89874543 := FitPiece.plain (L116.paid State.av068)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,719920,720896,107,108⟩ State.av068 89874543 := FitPiece.plain (L117.paid State.av068)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,719356,720896,107,108⟩ State.av068 89874543 := FitPiece.clip (359960/655360) ⟨1310720,1024,5505024,5537792,719920,720896,107,108⟩ C084.ok n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,512,5505024,5537792,719356,720896,53,54⟩ State.av068 89874543 := FitPiece.cutT 2 (by decide) 107 n0389 n0390
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,512,5505024,5537792,719356,720896,53,54⟩ State.av067 89804850 := FitPiece.fee F068.valid n0388
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,512,5505024,5537792,718224,720896,53,54⟩ State.av067 89804850 := FitPiece.clip (359678/655360) ⟨1310720,512,5505024,5537792,719356,720896,53,54⟩ C083.ok n0387
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,718224,720896,26,27⟩ State.av067 89804850 := FitPiece.cutT 2 (by decide) 53 n0382 n0386
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5537792,718224,720896,26,27⟩ State.av066 88778501 := FitPiece.fee F067.valid n0381
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11108352,1436448,1441792,52,53⟩ State.av070 90785914 := FitPiece.plain (L118.paid State.av070)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11108352,1438712,1441792,53,54⟩ State.av070 90785914 := FitPiece.plain (L119.paid State.av070)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11108352,1436448,1441792,53,54⟩ State.av070 90785914 := FitPiece.clip (359678/655360) ⟨2621440,512,11075584,11108352,1438712,1441792,53,54⟩ C085.ok n0398
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11108352,1436448,1441792,26,27⟩ State.av070 90785914 := FitPiece.cutT 2 (by decide) 53 n0396 n0397
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11108352,1436448,1441792,26,27⟩ State.av069 90339604 := FitPiece.fee F070.valid n0395
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11108352,11141120,1436448,1441792,104,105⟩ State.av071 90535908 := FitPiece.plain (L120.paid State.av071)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11108352,11141120,1437580,1441792,105,106⟩ State.av071 90535908 := FitPiece.plain (L121.paid State.av071)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11108352,11141120,1436448,1441792,105,106⟩ State.av071 90535908 := FitPiece.clip (359395/655360) ⟨2621440,1024,11108352,11141120,1437580,1441792,105,106⟩ C086.ok n0404
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,512,11108352,11141120,1436448,1441792,52,53⟩ State.av071 90535908 := FitPiece.cutT 2 (by decide) 105 n0402 n0403
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,512,11108352,11141120,1438712,1441792,53,54⟩ State.av072 90796597 := FitPiece.plain (L122.paid State.av072)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,512,11108352,11141120,1438712,1441792,53,54⟩ State.av071 90535908 := FitPiece.fee F072.valid n0407
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,512,11108352,11141120,1436448,1441792,53,54⟩ State.av071 90535908 := FitPiece.clip (359678/655360) ⟨2621440,512,11108352,11141120,1438712,1441792,53,54⟩ C087.ok n0406
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,256,11108352,11141120,1436448,1441792,26,27⟩ State.av071 90535908 := FitPiece.cutT 2 (by decide) 53 n0401 n0405
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,256,11108352,11141120,1436448,1441792,26,27⟩ State.av069 90339604 := FitPiece.fee F071.valid n0400
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,718224,720896,26,27⟩ State.av069 90339604 := FitPiece.cutX 2 (by decide) 11108352 n0394 n0399
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,718224,720896,26,27⟩ State.av066 88778501 := FitPiece.fee F069.valid n0393
theorem n0379 : FitPiece.Good Runs9.All.table ⟨655360,256,2752512,2785280,359112,360448,26,27⟩ State.av066 88778501 := FitPiece.cutX 2 (by decide) 5537792 n0380 n0392
theorem n0378 : FitPiece.Good Runs9.All.table ⟨655360,256,2752512,2785280,359112,360448,26,27⟩ State.av065 88150019 := FitPiece.fee F066.valid n0379
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,720482,720896,108,109⟩ State.av075 89973594 := FitPiece.plain (L123.paid State.av075)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,720482,720896,108,109⟩ State.av074 89350160 := FitPiece.fee F075.valid n0414
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11075584,11108352,1440964,1441792,108,109⟩ State.av076 89886585 := FitPiece.plain (L124.paid State.av076)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11108352,11141120,1440964,1441792,108,109⟩ State.av076 89886585 := FitPiece.plain (L125.paid State.av076)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5537792,5570560,720482,720896,108,109⟩ State.av076 89886585 := FitPiece.cutX 2 (by decide) 11108352 n0417 n0418
theorem n0415 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5537792,5570560,720482,720896,108,109⟩ State.av074 89350160 := FitPiece.fee F076.valid n0416
theorem n0412 : FitPiece.Good Runs9.All.table ⟨655360,1024,2752512,2785280,360241,360448,108,109⟩ State.av074 89350160 := FitPiece.cutX 2 (by decide) 5537792 n0413 n0415
theorem n0411 : FitPiece.Good Runs9.All.table ⟨655360,1024,2752512,2785280,360241,360448,108,109⟩ State.av073 88871928 := FitPiece.fee F074.valid n0412
theorem n0419 : FitPiece.Good Runs9.All.table ⟨655360,1024,2752512,2785280,360241,360448,109,112⟩ State.av073 88871928 := FitPiece.void (360523/655360) V000.ok
theorem n0410 : FitPiece.Good Runs9.All.table ⟨655360,256,2752512,2785280,360241,360448,27,28⟩ State.av073 88871928 := FitPiece.cutT 4 (by decide) 109 n0411 n0419
theorem n0409 : FitPiece.Good Runs9.All.table ⟨655360,256,2752512,2785280,360241,360448,27,28⟩ State.av065 88150019 := FitPiece.fee F073.valid n0410
theorem n0408 : FitPiece.Good Runs9.All.table ⟨655360,256,2752512,2785280,359112,360448,27,28⟩ State.av065 88150019 := FitPiece.clip (360241/655360) ⟨655360,256,2752512,2785280,360241,360448,27,28⟩ C088.ok n0409
theorem n0377 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,359112,360448,13,14⟩ State.av065 88150019 := FitPiece.cutT 2 (by decide) 27 n0378 n0408
theorem n0376 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,359112,360448,13,14⟩ State.av054 87054453 := FitPiece.fee F065.valid n0377
theorem n0375 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,356835,360448,13,14⟩ State.av054 87054453 := FitPiece.clip (359112/655360) ⟨655360,128,2752512,2785280,359112,360448,13,14⟩ C081.ok n0376
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,356835,360448,6,7⟩ State.av054 87054453 := FitPiece.cutT 2 (by decide) 13 n0309 n0375
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,356835,360448,6,7⟩ State.av053 83494703 := FitPiece.fee F054.valid n0308
theorem n0420 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,356835,360448,7,8⟩ State.av053 83494703 := FitPiece.void (361364/655360) V001.ok
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,356835,360448,3,4⟩ State.av053 83494703 := FitPiece.cutT 2 (by decide) 7 n0307 n0420
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,356835,360448,3,4⟩ State.av000 73823874 := FitPiece.fee F053.valid n0306
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,347481,360448,3,4⟩ State.av000 73823874 := FitPiece.clip (356835/655360) ⟨655360,32,2752512,2785280,356835,360448,3,4⟩ C065.ok n0305
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,2752512,2785280,347481,360448,1,2⟩ State.av000 73823874 := FitPiece.cutT 2 (by decide) 3 n0003 n0304
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,2752512,2785280,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,84,85,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,2752512,2785280,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨84,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_84_10_2
